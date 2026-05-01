.class public abstract Lx5/q;
.super Lc/l;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final H:Lw2/g;

.field public final I:Landroidx/lifecycle/y;

.field public J:Z

.field public K:Z

.field public L:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lc/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx5/p;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lx5/p;-><init>(Lx5/q;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lw2/g;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lw2/g;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lx5/q;->H:Lw2/g;

    .line 15
    .line 16
    new-instance v0, Landroidx/lifecycle/y;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/w;Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lx5/q;->I:Landroidx/lifecycle/y;

    .line 23
    .line 24
    iput-boolean v1, p0, Lx5/q;->L:Z

    .line 25
    .line 26
    iget-object v0, p0, Lc/l;->p:Le7/e;

    .line 27
    .line 28
    iget-object v0, v0, Le7/e;->b:Lag/e;

    .line 29
    .line 30
    new-instance v1, Lc/f;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-direct {v1, v2, p0}, Lc/f;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "android:support:lifecycle"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lag/e;->u(Ljava/lang/String;Le7/d;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lx5/o;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, v1}, Lx5/o;-><init>(Lx5/q;I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lc/l;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance v0, Lx5/o;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {v0, p0, v1}, Lx5/o;-><init>(Lx5/q;I)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lc/l;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v0, Lc/g;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-direct {v0, p0, v1}, Lc/g;-><init>(Lc/l;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lc/l;->l(Lf/a;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static o(Lx5/c0;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lx5/c0;->c:Lkk/s;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkk/s;->D()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lx5/n;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, v1, Lx5/n;->E:Lx5/p;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object v2, v2, Lx5/p;->u:Lx5/q;

    .line 34
    .line 35
    :goto_1
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Lx5/n;->m()Lx5/c0;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lx5/q;->o(Lx5/c0;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    or-int/2addr v0, v2

    .line 46
    :cond_3
    iget-object v2, v1, Lx5/n;->X:Landroidx/lifecycle/y;

    .line 47
    .line 48
    iget-object v2, v2, Landroidx/lifecycle/y;->q:Landroidx/lifecycle/p;

    .line 49
    .line 50
    sget-object v3, Landroidx/lifecycle/p;->p:Landroidx/lifecycle/p;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ltz v2, :cond_0

    .line 57
    .line 58
    iget-object v0, v1, Lx5/n;->X:Landroidx/lifecycle/y;

    .line 59
    .line 60
    sget-object v1, Landroidx/lifecycle/p;->o:Landroidx/lifecycle/p;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->E(Landroidx/lifecycle/p;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    return v0
.end method


# virtual methods
.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p4, :cond_5

    .line 5
    .line 6
    array-length v0, p4

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    aget-object v0, p4, v0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sparse-switch v1, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :sswitch_0
    const-string v1, "--autofill"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :sswitch_1
    const-string v1, "--contentcapture"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v1, 0x1d

    .line 42
    .line 43
    if-lt v0, v1, :cond_5

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_2
    const-string v1, "--list-dumpables"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :sswitch_3
    const-string v1, "--dump-dumpable"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v1, 0x21

    .line 67
    .line 68
    if-lt v0, v1, :cond_5

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :sswitch_4
    const-string v1, "--translation"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v1, 0x1f

    .line 83
    .line 84
    if-lt v0, v1, :cond_5

    .line 85
    .line 86
    :cond_4
    :goto_0
    return-void

    .line 87
    :cond_5
    :goto_1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "Local FragmentActivity "

    .line 91
    .line 92
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v0, " State:"

    .line 107
    .line 108
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, "  "

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v1, "mCreated="

    .line 132
    .line 133
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-boolean v1, p0, Lx5/q;->J:Z

    .line 137
    .line 138
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 139
    .line 140
    .line 141
    const-string v1, " mResumed="

    .line 142
    .line 143
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-boolean v1, p0, Lx5/q;->K:Z

    .line 147
    .line 148
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 149
    .line 150
    .line 151
    const-string v1, " mStopped="

    .line 152
    .line 153
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-boolean v1, p0, Lx5/q;->L:Z

    .line 157
    .line 158
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    new-instance v1, Lag/e;

    .line 168
    .line 169
    invoke-interface {p0}, Landroidx/lifecycle/e1;->i()Landroidx/lifecycle/d1;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-direct {v1, p0, v2}, Lag/e;-><init>(Landroidx/lifecycle/w;Landroidx/lifecycle/d1;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0, p3}, Lag/e;->m(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    iget-object v0, p0, Lx5/q;->H:Lw2/g;

    .line 180
    .line 181
    iget-object v0, v0, Lw2/g;->m:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lx5/p;

    .line 184
    .line 185
    iget-object v0, v0, Lx5/p;->t:Lx5/c0;

    .line 186
    .line 187
    invoke-virtual {v0, p1, p2, p3, p4}, Lx5/c0;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :sswitch_data_0
    .sparse-switch
        -0x2673d6ef -> :sswitch_4
        0x5fd0f67 -> :sswitch_3
        0x1c2b8816 -> :sswitch_2
        0x4519f64d -> :sswitch_1
        0x56b9c952 -> :sswitch_0
    .end sparse-switch
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/q;->H:Lw2/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw2/g;->e()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lc/l;->onActivityResult(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lc/l;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lx5/q;->I:Landroidx/lifecycle/y;

    .line 5
    .line 6
    sget-object v0, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->C(Landroidx/lifecycle/o;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lx5/q;->H:Lw2/g;

    .line 12
    .line 13
    iget-object p1, p1, Lw2/g;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lx5/p;

    .line 16
    .line 17
    iget-object p1, p1, Lx5/p;->t:Lx5/c0;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, Lx5/c0;->E:Z

    .line 21
    .line 22
    iput-boolean v0, p1, Lx5/c0;->F:Z

    .line 23
    .line 24
    iget-object v1, p1, Lx5/c0;->L:Lx5/e0;

    .line 25
    .line 26
    iput-boolean v0, v1, Lx5/e0;->g:Z

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Lx5/c0;->t(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 24
    iget-object v0, p0, Lx5/q;->H:Lw2/g;

    .line 25
    iget-object v0, v0, Lw2/g;->m:Ljava/lang/Object;

    check-cast v0, Lx5/p;

    .line 26
    iget-object v0, v0, Lx5/p;->t:Lx5/c0;

    .line 27
    iget-object v0, v0, Lx5/c0;->f:Lx5/t;

    .line 28
    invoke-virtual {v0, p1, p2, p3, p4}, Lx5/t;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 29
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lx5/q;->H:Lw2/g;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/g;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lx5/p;

    .line 6
    .line 7
    iget-object v0, v0, Lx5/p;->t:Lx5/c0;

    .line 8
    .line 9
    iget-object v0, v0, Lx5/c0;->f:Lx5/t;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, p1, p2, p3}, Lx5/t;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx5/q;->H:Lw2/g;

    .line 5
    .line 6
    iget-object v0, v0, Lw2/g;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx5/p;

    .line 9
    .line 10
    iget-object v0, v0, Lx5/p;->t:Lx5/c0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lx5/c0;->k()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lx5/q;->I:Landroidx/lifecycle/y;

    .line 16
    .line 17
    sget-object v1, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->C(Landroidx/lifecycle/o;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lc/l;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p2, 0x6

    .line 10
    if-ne p1, p2, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lx5/q;->H:Lw2/g;

    .line 13
    .line 14
    iget-object p1, p1, Lw2/g;->m:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lx5/p;

    .line 17
    .line 18
    iget-object p1, p1, Lx5/p;->t:Lx5/c0;

    .line 19
    .line 20
    invoke-virtual {p1}, Lx5/c0;->i()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lx5/q;->K:Z

    .line 6
    .line 7
    iget-object v0, p0, Lx5/q;->H:Lw2/g;

    .line 8
    .line 9
    iget-object v0, v0, Lw2/g;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lx5/p;

    .line 12
    .line 13
    iget-object v0, v0, Lx5/p;->t:Lx5/c0;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-virtual {v0, v1}, Lx5/c0;->t(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lx5/q;->I:Landroidx/lifecycle/y;

    .line 20
    .line 21
    sget-object v1, Landroidx/lifecycle/o;->ON_PAUSE:Landroidx/lifecycle/o;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->C(Landroidx/lifecycle/o;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onPostResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx5/q;->I:Landroidx/lifecycle/y;

    .line 5
    .line 6
    sget-object v1, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->C(Landroidx/lifecycle/o;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lx5/q;->H:Lw2/g;

    .line 12
    .line 13
    iget-object v0, v0, Lw2/g;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lx5/p;

    .line 16
    .line 17
    iget-object v0, v0, Lx5/p;->t:Lx5/c0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Lx5/c0;->E:Z

    .line 21
    .line 22
    iput-boolean v1, v0, Lx5/c0;->F:Z

    .line 23
    .line 24
    iget-object v2, v0, Lx5/c0;->L:Lx5/e0;

    .line 25
    .line 26
    iput-boolean v1, v2, Lx5/e0;->g:Z

    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    invoke-virtual {v0, v1}, Lx5/c0;->t(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/q;->H:Lw2/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw2/g;->e()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lc/l;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx5/q;->H:Lw2/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw2/g;->e()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lx5/q;->K:Z

    .line 11
    .line 12
    iget-object v0, v0, Lw2/g;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lx5/p;

    .line 15
    .line 16
    iget-object v0, v0, Lx5/p;->t:Lx5/c0;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lx5/c0;->x(Z)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onStart()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx5/q;->H:Lw2/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw2/g;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lw2/g;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx5/p;

    .line 9
    .line 10
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lx5/q;->L:Z

    .line 15
    .line 16
    iget-boolean v2, p0, Lx5/q;->J:Z

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iput-boolean v3, p0, Lx5/q;->J:Z

    .line 22
    .line 23
    iget-object v2, v0, Lx5/p;->t:Lx5/c0;

    .line 24
    .line 25
    iput-boolean v1, v2, Lx5/c0;->E:Z

    .line 26
    .line 27
    iput-boolean v1, v2, Lx5/c0;->F:Z

    .line 28
    .line 29
    iget-object v4, v2, Lx5/c0;->L:Lx5/e0;

    .line 30
    .line 31
    iput-boolean v1, v4, Lx5/e0;->g:Z

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    invoke-virtual {v2, v4}, Lx5/c0;->t(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v2, v0, Lx5/p;->t:Lx5/c0;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lx5/c0;->x(Z)Z

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lx5/q;->I:Landroidx/lifecycle/y;

    .line 43
    .line 44
    sget-object v3, Landroidx/lifecycle/o;->ON_START:Landroidx/lifecycle/o;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroidx/lifecycle/y;->C(Landroidx/lifecycle/o;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lx5/p;->t:Lx5/c0;

    .line 50
    .line 51
    iput-boolean v1, v0, Lx5/c0;->E:Z

    .line 52
    .line 53
    iput-boolean v1, v0, Lx5/c0;->F:Z

    .line 54
    .line 55
    iget-object v2, v0, Lx5/c0;->L:Lx5/e0;

    .line 56
    .line 57
    iput-boolean v1, v2, Lx5/e0;->g:Z

    .line 58
    .line 59
    const/4 v1, 0x5

    .line 60
    invoke-virtual {v0, v1}, Lx5/c0;->t(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onStateNotSaved()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/q;->H:Lw2/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw2/g;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lx5/q;->L:Z

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lx5/q;->H:Lw2/g;

    .line 8
    .line 9
    iget-object v2, v1, Lw2/g;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lx5/p;

    .line 12
    .line 13
    iget-object v2, v2, Lx5/p;->t:Lx5/c0;

    .line 14
    .line 15
    invoke-static {v2}, Lx5/q;->o(Lx5/c0;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lw2/g;->m:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lx5/p;

    .line 24
    .line 25
    iget-object v1, v1, Lx5/p;->t:Lx5/c0;

    .line 26
    .line 27
    iput-boolean v0, v1, Lx5/c0;->F:Z

    .line 28
    .line 29
    iget-object v2, v1, Lx5/c0;->L:Lx5/e0;

    .line 30
    .line 31
    iput-boolean v0, v2, Lx5/e0;->g:Z

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {v1, v0}, Lx5/c0;->t(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lx5/q;->I:Landroidx/lifecycle/y;

    .line 38
    .line 39
    sget-object v1, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->C(Landroidx/lifecycle/o;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
