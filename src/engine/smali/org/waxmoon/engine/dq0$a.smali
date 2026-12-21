.class public final Lorg/waxmoon/engine/dq0$a;
.super Lorg/waxmoon/engine/fm0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/dq0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;)V
    .locals 2

    .line 1
    const-string v0, "Z0Wxsw==\n"

    .line 3
    const-string v1, "ASzd1jVE8fA=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/fm0;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 15
    const-string p1, "BYEl7ZMF/4c=\n"

    .line 17
    const-string p2, "duRRmfprmPQ=\n"

    .line 19
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lorg/waxmoon/engine/dq0$a;->f:Ljava/lang/String;

    .line 25
    const-string p1, "M0io7j6RG9w=\n"

    .line 27
    const-string p2, "QynLhV/2fq8=\n"

    .line 29
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lorg/waxmoon/engine/dq0$a;->g:Ljava/lang/String;

    .line 35
    const-string p1, "UABR3qVB8vJWE0jWsh8=\n"

    .line 37
    const-string p2, "NXIjsddsgpM=\n"

    .line 39
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lorg/waxmoon/engine/dq0$a;->h:Ljava/lang/String;

    .line 45
    return-void
.end method


# virtual methods
.method public n(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string v0, "G31C\n"

    .line 3
    const-string v1, "dB8oGy7x+wg=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lorg/waxmoon/engine/dq0$a;->g:Ljava/lang/String;

    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_0

    .line 25
    new-instance v3, Lorg/waxmoon/engine/xu0;

    .line 27
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 30
    move-result-object v4

    .line 31
    invoke-direct {v3, v4}, Lorg/waxmoon/engine/xu0;-><init>(Lorg/json/JSONObject;)V

    .line 34
    invoke-static {}, Lorg/waxmoon/engine/dq0;->c()Ljava/util/HashMap;

    .line 37
    move-result-object v4

    .line 38
    iget-object v5, v3, Lorg/waxmoon/engine/xu0;->m:Ljava/lang/String;

    .line 40
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/dq0$a;->h:Ljava/lang/String;

    .line 48
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lorg/waxmoon/engine/ih0;->b(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 55
    move-result-object p1

    .line 56
    const-string v0, "c5h1/p09Sacp3g==\n"

    .line 58
    const-string v1, "B/c4n+0VZ4k=\n"

    .line 60
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object p1

    .line 75
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lorg/json/JSONObject;

    .line 87
    new-instance v1, Lorg/waxmoon/engine/xu0;

    .line 89
    invoke-direct {v1, v0}, Lorg/waxmoon/engine/xu0;-><init>(Lorg/json/JSONObject;)V

    .line 92
    invoke-static {}, Lorg/waxmoon/engine/dq0;->c()Ljava/util/HashMap;

    .line 95
    move-result-object v0

    .line 96
    iget-object v2, v1, Lorg/waxmoon/engine/xu0;->m:Ljava/lang/String;

    .line 98
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    if-nez v0, :cond_1

    .line 104
    invoke-static {}, Lorg/waxmoon/engine/dq0;->c()Ljava/util/HashMap;

    .line 107
    move-result-object v0

    .line 108
    iget-object v2, v1, Lorg/waxmoon/engine/xu0;->m:Ljava/lang/String;

    .line 110
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    return-void
.end method

.method public o(Lorg/json/JSONObject;I)V
    .locals 1

    .line 1
    const-string p2, "XQBQ\n"

    .line 3
    const-string v0, "MmI6E1uNLvk=\n"

    .line 5
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    return-void
.end method
