.class public final Lmo/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llo/n;


# static fields
.field public static final o:Lrn/v;


# instance fields
.field public final m:Lxk/e;

.field public final n:Lxk/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lrn/v;->e:Lvm/h;

    .line 2
    .line 3
    const-string v0, "application/json; charset=UTF-8"

    .line 4
    .line 5
    invoke-static {v0}, Lrc/k;->u(Ljava/lang/String;)Lrn/v;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lmo/b;->o:Lrn/v;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lxk/e;Lxk/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmo/b;->m:Lxk/e;

    .line 5
    .line 6
    iput-object p2, p0, Lmo/b;->n:Lxk/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ljo/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 7
    .line 8
    new-instance v2, Ljo/e;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Ljo/e;-><init>(Ljo/f;)V

    .line 11
    .line 12
    .line 13
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lmo/b;->m:Lxk/e;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lxk/e;->h(Ljava/io/Writer;)Lfl/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lmo/b;->n:Lxk/p;

    .line 25
    .line 26
    invoke-virtual {v2, v1, p1}, Lxk/p;->c(Lfl/b;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lfl/b;->close()V

    .line 30
    .line 31
    .line 32
    iget-wide v1, v0, Ljo/f;->n:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljo/f;->p(J)Ljo/i;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget v0, Lrn/d0;->a:I

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lrn/b0;

    .line 44
    .line 45
    sget-object v1, Lmo/b;->o:Lrn/v;

    .line 46
    .line 47
    invoke-direct {v0, v1, p1}, Lrn/b0;-><init>(Lrn/v;Ljo/i;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
