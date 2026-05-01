.class public final Lok/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Ljava/util/Date;

.field public c:Lorg/json/JSONArray;

.field public d:Lorg/json/JSONObject;

.field public e:J

.field public f:Lorg/json/JSONArray;


# virtual methods
.method public final a()Lok/f;
    .locals 8

    .line 1
    new-instance v0, Lok/f;

    .line 2
    .line 3
    iget-object v1, p0, Lok/e;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v2, p0, Lok/e;->b:Ljava/util/Date;

    .line 6
    .line 7
    iget-object v3, p0, Lok/e;->c:Lorg/json/JSONArray;

    .line 8
    .line 9
    iget-object v4, p0, Lok/e;->d:Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-wide v5, p0, Lok/e;->e:J

    .line 12
    .line 13
    iget-object v7, p0, Lok/e;->f:Lorg/json/JSONArray;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Lok/f;-><init>(Lorg/json/JSONObject;Ljava/util/Date;Lorg/json/JSONArray;Lorg/json/JSONObject;JLorg/json/JSONArray;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
