.class public final Ld/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lc1/o0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ld/c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ld/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Ld/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ld/c;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Luf/a;

    .line 10
    .line 11
    iput-object v1, v2, Luf/a;->p:Lr7/r;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v2, Lt3/y;

    .line 15
    .line 16
    iget-object v0, v2, Lq2/a;->o:Lq2/v2;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lq2/v2;->b()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object v1, v2, Lq2/a;->o:Lq2/v2;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 26
    .line 27
    .line 28
    const v0, 0x7f0a022d

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v2, Lt3/y;->A:Landroid/view/WindowManager;

    .line 35
    .line 36
    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    check-cast v2, Lt3/w;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v2, Lt3/w;->t:Lt3/u;

    .line 46
    .line 47
    iget-object v2, v0, Lq2/a;->o:Lq2/v2;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lq2/v2;->b()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iput-object v1, v0, Lq2/a;->o:Lq2/v2;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    check-cast v2, Lr0/c;

    .line 61
    .line 62
    iget-object v0, v2, Lr0/c;->c:Lc1/t1;

    .line 63
    .line 64
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lr0/b;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lr0/b;->close()V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    :pswitch_3
    check-cast v2, Lq2/i1;

    .line 77
    .line 78
    iget-object v0, v2, Lq2/i1;->n:Lq2/j1;

    .line 79
    .line 80
    invoke-virtual {v0}, Lq2/j1;->a()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_4
    check-cast v2, Lp0/g;

    .line 85
    .line 86
    iget-object v0, v2, Lp0/g;->e:Lo1/r;

    .line 87
    .line 88
    iget-object v3, v0, Lo1/r;->h:Lc/s;

    .line 89
    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    invoke-virtual {v3}, Lc/s;->f()V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {v0}, Lo1/r;->a()V

    .line 96
    .line 97
    .line 98
    iget-object v0, v2, Lp0/g;->h:Landroid/view/ActionMode;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 103
    .line 104
    .line 105
    :cond_4
    iput-object v1, v2, Lp0/g;->h:Landroid/view/ActionMode;

    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_5
    check-cast v2, Lv0/o0;

    .line 109
    .line 110
    invoke-virtual {v2}, Lv0/o0;->o()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_6
    check-cast v2, Lc1/j1;

    .line 115
    .line 116
    invoke-interface {v2, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_7
    check-cast v2, Lf0/k0;

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    iput-boolean v0, v2, Lf0/k0;->f:Z

    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_8
    check-cast v2, Lf0/o0;

    .line 127
    .line 128
    iget-object v0, v2, Lf0/o0;->c:Lc1/b1;

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    iput-boolean v3, v0, Lc1/b1;->a:Z

    .line 134
    .line 135
    :cond_5
    iput-object v1, v2, Lf0/o0;->c:Lc1/b1;

    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_9
    check-cast v2, Lf0/z;

    .line 139
    .line 140
    iput-object v1, v2, Lf0/z;->d:Lk1/c;

    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_a
    check-cast v2, Ld/a;

    .line 144
    .line 145
    iget-object v0, v2, Ld/a;->a:Lg/f;

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    invoke-virtual {v0}, Lg/f;->r0()V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_6
    const-string v0, "Launcher has not been initialized"

    .line 154
    .line 155
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    return-void

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
