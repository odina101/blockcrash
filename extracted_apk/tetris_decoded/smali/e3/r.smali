.class public final Le3/r;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final n:Le3/r;

.field public static final o:Le3/r;

.field public static final p:Le3/r;

.field public static final q:Le3/r;

.field public static final r:Le3/r;

.field public static final s:Le3/r;

.field public static final t:Le3/r;

.field public static final u:Le3/r;

.field public static final v:Le3/r;

.field public static final w:Le3/r;

.field public static final x:Le3/r;


# instance fields
.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Le3/r;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le3/r;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Le3/r;

    .line 9
    .line 10
    const/16 v2, 0xc8

    .line 11
    .line 12
    invoke-direct {v1, v2}, Le3/r;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Le3/r;

    .line 16
    .line 17
    const/16 v3, 0x12c

    .line 18
    .line 19
    invoke-direct {v2, v3}, Le3/r;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Le3/r;

    .line 23
    .line 24
    const/16 v4, 0x190

    .line 25
    .line 26
    invoke-direct {v3, v4}, Le3/r;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Le3/r;->n:Le3/r;

    .line 30
    .line 31
    new-instance v4, Le3/r;

    .line 32
    .line 33
    const/16 v5, 0x1f4

    .line 34
    .line 35
    invoke-direct {v4, v5}, Le3/r;-><init>(I)V

    .line 36
    .line 37
    .line 38
    sput-object v4, Le3/r;->o:Le3/r;

    .line 39
    .line 40
    new-instance v5, Le3/r;

    .line 41
    .line 42
    const/16 v6, 0x258

    .line 43
    .line 44
    invoke-direct {v5, v6}, Le3/r;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v5, Le3/r;->p:Le3/r;

    .line 48
    .line 49
    new-instance v6, Le3/r;

    .line 50
    .line 51
    const/16 v7, 0x2bc

    .line 52
    .line 53
    invoke-direct {v6, v7}, Le3/r;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Le3/r;

    .line 57
    .line 58
    const/16 v8, 0x320

    .line 59
    .line 60
    invoke-direct {v7, v8}, Le3/r;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-instance v8, Le3/r;

    .line 64
    .line 65
    const/16 v9, 0x384

    .line 66
    .line 67
    invoke-direct {v8, v9}, Le3/r;-><init>(I)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Le3/r;->q:Le3/r;

    .line 71
    .line 72
    sput-object v2, Le3/r;->r:Le3/r;

    .line 73
    .line 74
    sput-object v3, Le3/r;->s:Le3/r;

    .line 75
    .line 76
    sput-object v4, Le3/r;->t:Le3/r;

    .line 77
    .line 78
    sput-object v5, Le3/r;->u:Le3/r;

    .line 79
    .line 80
    sput-object v6, Le3/r;->v:Le3/r;

    .line 81
    .line 82
    sput-object v7, Le3/r;->w:Le3/r;

    .line 83
    .line 84
    sput-object v8, Le3/r;->x:Le3/r;

    .line 85
    .line 86
    filled-new-array/range {v0 .. v8}, [Le3/r;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Le3/r;->m:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v1, p1, :cond_0

    .line 9
    .line 10
    const/16 v2, 0x3e9

    .line 11
    .line 12
    if-ge p1, v2, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    :cond_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "Font weight can be in range [1, 1000]. Current value: "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lg3/a;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Le3/r;)I
    .locals 1

    .line 1
    iget v0, p0, Le3/r;->m:I

    .line 2
    .line 3
    iget p1, p1, Le3/r;->m:I

    .line 4
    .line 5
    invoke-static {v0, p1}, Lmm/l;->c(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Le3/r;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le3/r;->a(Le3/r;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Le3/r;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Le3/r;

    .line 12
    .line 13
    iget p1, p1, Le3/r;->m:I

    .line 14
    .line 15
    iget v1, p0, Le3/r;->m:I

    .line 16
    .line 17
    if-eq v1, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Le3/r;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FontWeight(weight="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Le3/r;->m:I

    .line 9
    .line 10
    const/16 v2, 0x29

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Ls6/a;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
