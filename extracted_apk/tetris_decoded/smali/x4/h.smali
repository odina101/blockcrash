.class public final Lx4/h;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lx4/d;


# direct methods
.method public constructor <init>(Lhn/b;Lx4/i;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput p2, p0, Lx4/h;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx4/h;->n:Lx4/d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Llo/w;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx4/h;->m:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lx4/h;->n:Lx4/d;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget v0, p0, Lx4/h;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lx4/g;->e(Ljava/lang/Throwable;)Landroid/credentials/GetCredentialException;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "CredManProvService"

    .line 14
    .line 15
    const-string v1, "GetCredentialResponse error returned from framework"

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lx4/h;->n:Lx4/d;

    .line 21
    .line 22
    check-cast v0, Lhn/b;

    .line 23
    .line 24
    invoke-static {p1}, Lx4/g;->h(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lx4/g;->j(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, v1}, La/a;->U(Ljava/lang/CharSequence;Ljava/lang/String;)Ly4/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Lhn/b;->a(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    invoke-static {p1}, Lx4/g;->a(Ljava/lang/Throwable;)Landroid/credentials/ClearCredentialStateException;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string p1, "CredManProvService"

    .line 51
    .line 52
    const-string v0, "ClearCredentialStateException error returned from framework"

    .line 53
    .line 54
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lx4/h;->n:Lx4/d;

    .line 58
    .line 59
    check-cast p1, Llo/w;

    .line 60
    .line 61
    new-instance v0, Ly4/a;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, v1}, Ly4/a;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Llo/w;->a(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lx4/h;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lx4/g;->g(Ljava/lang/Object;)Landroid/credentials/GetCredentialResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "CredManProvService"

    .line 14
    .line 15
    const-string v1, "GetCredentialResponse returned from framework"

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lx4/h;->n:Lx4/d;

    .line 21
    .line 22
    check-cast v0, Lhn/b;

    .line 23
    .line 24
    invoke-static {p1}, Lt0/j;->g(Landroid/credentials/GetCredentialResponse;)Landroid/credentials/Credential;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lx4/m;

    .line 32
    .line 33
    invoke-static {p1}, Lt0/j;->r(Landroid/credentials/Credential;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lt0/j;->n(Landroid/credentials/Credential;)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/measurement/ba;->q(Ljava/lang/String;Landroid/os/Bundle;)Le/b;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v1, p1}, Lx4/m;-><init>(Le/b;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lhn/b;->onResult(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 59
    .line 60
    const-string v0, "CredManProvService"

    .line 61
    .line 62
    const-string v1, "Clear result returned from framework: "

    .line 63
    .line 64
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lx4/h;->n:Lx4/d;

    .line 68
    .line 69
    check-cast v0, Llo/w;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Llo/w;->onResult(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
