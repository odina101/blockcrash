.class public final Lcom/google/android/gms/internal/measurement/i5;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic m:I

.field public n:I

.field public final synthetic o:Lcom/google/android/gms/internal/measurement/j5;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/j5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/measurement/i5;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/i5;->o:Lcom/google/android/gms/internal/measurement/j5;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/google/android/gms/internal/measurement/i5;->n:I

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/i5;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i5;->o:Lcom/google/android/gms/internal/measurement/j5;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/j5;->m:Ljava/lang/String;

    .line 9
    .line 10
    iget v1, p0, Lcom/google/android/gms/internal/measurement/i5;->n:I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i5;->o:Lcom/google/android/gms/internal/measurement/j5;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/j5;->m:Ljava/lang/String;

    .line 25
    .line 26
    iget v1, p0, Lcom/google/android/gms/internal/measurement/i5;->n:I

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge v1, v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_1
    return v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/i5;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i5;->o:Lcom/google/android/gms/internal/measurement/j5;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/j5;->m:Ljava/lang/String;

    .line 9
    .line 10
    iget v2, p0, Lcom/google/android/gms/internal/measurement/i5;->n:I

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v2, v1, :cond_0

    .line 17
    .line 18
    add-int/lit8 v1, v2, 0x1

    .line 19
    .line 20
    new-instance v3, Lcom/google/android/gms/internal/measurement/j5;

    .line 21
    .line 22
    iput v1, p0, Lcom/google/android/gms/internal/measurement/i5;->n:I

    .line 23
    .line 24
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/j5;->m:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/measurement/j5;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Ljo/d;->k()V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    :goto_0
    return-object v3

    .line 43
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i5;->o:Lcom/google/android/gms/internal/measurement/j5;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/j5;->m:Ljava/lang/String;

    .line 46
    .line 47
    iget v1, p0, Lcom/google/android/gms/internal/measurement/i5;->n:I

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ge v1, v0, :cond_1

    .line 54
    .line 55
    add-int/lit8 v0, v1, 0x1

    .line 56
    .line 57
    new-instance v2, Lcom/google/android/gms/internal/measurement/j5;

    .line 58
    .line 59
    iput v0, p0, Lcom/google/android/gms/internal/measurement/i5;->n:I

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/j5;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-static {}, Ljo/d;->k()V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    :goto_1
    return-object v2

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
