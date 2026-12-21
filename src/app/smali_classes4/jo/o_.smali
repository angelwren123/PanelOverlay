.class public abstract Ljo/o_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lko/o;Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "label"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p0}, Lko/o;->Oo0()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 27
    invoke-virtual {p0}, Lko/o;->Oo0()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 37
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return p0

    .line 39
    :catch_0
    :cond_1
    :goto_0
    return v0

    nop
.end method

.method public static final Oo(Lko/o;I)Lko/o;
    .locals 10

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lko/o;->OO()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 21
    invoke-virtual {p0}, Lko/o;->OO()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 31
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_1

    .line 35
    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    .line 37
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 40
    :goto_1
    const-string v1, "l-n-w-c"

    .line 42
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    sget-object p1, Lwj/o;->o:Lwj/o;

    .line 47
    invoke-virtual {p1}, Lwj/o;->o()Lwj/oOoO;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lwj/oOoO;->o0o0()J

    .line 54
    move-result-wide v1

    .line 55
    const-string p1, "l-d-l-w-t"

    .line 57
    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 60
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    const/4 v8, 0x0

    .line 65
    const/16 v9, 0x1fef

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    move-object v3, p0

    .line 71
    invoke-static/range {v3 .. v9}, Lko/o;->o0(Lko/o;Ljava/lang/String;Ljava/lang/String;Lko/oo;Lwj/oOoO;Lwj/oOoO;I)Lko/o;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    nop
.end method

.method public static final o(Lko/o;)I
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lko/o;->OO()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 22
    invoke-virtual {p0}, Lko/o;->OO()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    const-string p0, "l-n-c"

    .line 31
    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return p0

    .line 36
    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public static final o0(Lko/o;)I
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lko/o;->OO()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_3

    .line 13
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 22
    invoke-virtual {p0}, Lko/o;->OO()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    const-string p0, "l-d-l-w-t"

    .line 31
    const-wide/16 v2, 0x0

    .line 33
    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 36
    move-result-wide v4

    .line 37
    cmp-long p0, v4, v2

    .line 39
    if-nez p0, :cond_1

    .line 41
    return v0

    .line 42
    :cond_1
    sget-object p0, Lwj/l1;->Companion:Lwj/l1$o;

    .line 44
    invoke-virtual {p0}, Lwj/l1$o;->o()Lwj/l1;

    .line 47
    move-result-object p0

    .line 48
    sget-object v2, Lwj/oOoO;->Companion:Lwj/oOoO$o;

    .line 50
    invoke-virtual {v2, v4, v5}, Lwj/oOoO$o;->o(J)Lwj/oOoO;

    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2, p0}, Lwj/ll1;->o(Lwj/oOoO;Lwj/l1;)Lwj/OoOoO;

    .line 57
    move-result-object v2

    .line 58
    sget-object v3, Lwj/o;->o:Lwj/o;

    .line 60
    invoke-virtual {v3}, Lwj/o;->o()Lwj/oOoO;

    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3, p0}, Lwj/ll1;->o(Lwj/oOoO;Lwj/l1;)Lwj/OoOoO;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v2}, Lwj/OoOoO;->oO()Lwj/o0Oo;

    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p0}, Lwj/OoOoO;->oO()Lwj/o0Oo;

    .line 75
    move-result-object p0

    .line 76
    invoke-static {v2, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_2

    .line 82
    return v0

    .line 83
    :cond_2
    const-string p0, "l-n-w-c"

    .line 85
    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 88
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    return p0

    .line 90
    :catch_0
    :cond_3
    :goto_0
    return v0
.end method

.method public static final oO(Lko/o;Ljava/lang/String;I)Lko/o;
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "label"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    int-to-long v0, p2

    .line 12
    const-wide/32 v2, 0x7ffffffe

    .line 15
    cmp-long v0, v0, v2

    .line 17
    if-gez v0, :cond_2

    .line 19
    :try_start_0
    invoke-virtual {p0}, Lko/o;->Oo0()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 34
    invoke-virtual {p0}, Lko/o;->Oo0()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 44
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    .line 50
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 53
    :goto_1
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 56
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    const/4 v6, 0x0

    .line 61
    const/16 v7, 0x1fbf

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    move-object v1, p0

    .line 67
    invoke-static/range {v1 .. v7}, Lko/o;->o0(Lko/o;Ljava/lang/String;Ljava/lang/String;Lko/oo;Lwj/oOoO;Lwj/oOoO;I)Lko/o;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_2
    move-object v1, p0

    .line 73
    return-object v1

    nop
.end method

.method public static final oo(Lko/o;I)Lko/o;
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lko/o;->OO()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 21
    invoke-virtual {p0}, Lko/o;->OO()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 31
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_1

    .line 35
    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    .line 37
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 40
    :goto_1
    const-string v1, "l-n-c"

    .line 42
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    const/4 v7, 0x0

    .line 50
    const/16 v8, 0x1fef

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    move-object v2, p0

    .line 56
    invoke-static/range {v2 .. v8}, Lko/o;->o0(Lko/o;Ljava/lang/String;Ljava/lang/String;Lko/oo;Lwj/oOoO;Lwj/oOoO;I)Lko/o;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
