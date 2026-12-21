.class public final Lso/oo;
.super Lan/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final OO(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    sget-object v0, Lso/o0O;->o:Lso/o0O;

    .line 3
    new-instance v0, Lso/o;

    .line 5
    const-string v1, "locked"

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 11
    move-result v1

    .line 12
    const-string v2, "type"

    .line 14
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    const-string v3, "pwd"

    .line 20
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    const-string v4, "holder_str"

    .line 26
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, v1, v2, v3, p1}, Lso/o;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-static {v0}, Lso/o0O;->O(Lso/o;)V

    .line 36
    return-void
.end method

.method public final o0O(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-static {}, Lso/o0O;->o()Lso/o;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lso/o;->o:Z

    .line 7
    const-string v1, "locked"

    .line 9
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 12
    invoke-static {}, Lso/o0O;->o()Lso/o;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lso/o;->oO()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "type"

    .line 22
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    invoke-static {}, Lso/o0O;->o()Lso/o;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lso/o;->oo()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    const-string v1, "pwd"

    .line 35
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    invoke-static {}, Lso/o0O;->o()Lso/o;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lso/o;->o0()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    const-string v1, "holder_str"

    .line 48
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    return-void

    nop
.end method
