.class public Lpk/_0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpk/_0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field private O:Ljava/lang/String;

.field private o:Lpk/_____;

.field private o0:Lpk/____$o;

.field private oO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private oo:Lpk/_l0o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lpk/_0$o;->oO:Ljava/util/Map;

    .line 3
    const-string v0, "GET"

    iput-object v0, p0, Lpk/_0$o;->O:Ljava/lang/String;

    .line 4
    new-instance v0, Lpk/____$o;

    invoke-direct {v0}, Lpk/____$o;-><init>()V

    iput-object v0, p0, Lpk/_0$o;->o0:Lpk/____$o;

    return-void
.end method

.method public constructor <init>(Lpk/_0;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lpk/_0$o;->oO:Ljava/util/Map;

    .line 7
    invoke-virtual {p1}, Lpk/_0;->oo0()Lpk/_____;

    move-result-object v0

    iput-object v0, p0, Lpk/_0$o;->o:Lpk/_____;

    .line 8
    invoke-virtual {p1}, Lpk/_0;->o0O()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpk/_0$o;->O:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lpk/_0;->o()Lpk/_l0o;

    move-result-object v0

    iput-object v0, p0, Lpk/_0$o;->oo:Lpk/_l0o;

    .line 10
    invoke-virtual {p1}, Lpk/_0;->o0()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lpk/_0;->o0()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/_l0o;->t(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 13
    :goto_0
    iput-object v0, p0, Lpk/_0$o;->oO:Ljava/util/Map;

    .line 14
    invoke-virtual {p1}, Lpk/_0;->Oo()Lpk/____;

    move-result-object p1

    invoke-virtual {p1}, Lpk/____;->Oo()Lpk/____$o;

    move-result-object p1

    iput-object p1, p0, Lpk/_0$o;->o0:Lpk/____$o;

    return-void
.end method


# virtual methods
.method public O()Lpk/_0;
    .locals 6

    .line 1
    iget-object v1, p0, Lpk/_0$o;->o:Lpk/_____;

    .line 3
    if-eqz v1, :cond_0

    .line 5
    iget-object v2, p0, Lpk/_0$o;->O:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lpk/_0$o;->o0:Lpk/____$o;

    .line 9
    invoke-virtual {v0}, Lpk/____$o;->Oo()Lpk/____;

    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lpk/_0$o;->oo:Lpk/_l0o;

    .line 15
    iget-object v0, p0, Lpk/_0$o;->oO:Ljava/util/Map;

    .line 17
    invoke-static {v0}, Lqk/oo;->II1(Ljava/util/Map;)Ljava/util/Map;

    .line 20
    move-result-object v5

    .line 21
    new-instance v0, Lpk/_0;

    .line 23
    invoke-direct/range {v0 .. v5}, Lpk/_0;-><init>(Lpk/_____;Ljava/lang/String;Lpk/____;Lpk/_l0o;Ljava/util/Map;)V

    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    const-string v1, "url == null"

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw v0
.end method

.method public OO(Ljava/lang/String;Lpk/_l0o;)Lpk/_0$o;
    .locals 2

    .line 1
    const-string v0, "method"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_3

    .line 12
    const-string v0, "method "

    .line 14
    if-nez p2, :cond_1

    .line 16
    invoke-static {p1}, Lvk/o0o0;->oO(Ljava/lang/String;)Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p2, " must have a request body."

    .line 25
    invoke-static {v0, p1, p2}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p2

    .line 39
    :cond_1
    invoke-static {p1}, Lvk/o0o0;->O(Ljava/lang/String;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 45
    :goto_0
    iput-object p1, p0, Lpk/_0$o;->O:Ljava/lang/String;

    .line 47
    iput-object p2, p0, Lpk/_0$o;->oo:Lpk/_l0o;

    .line 49
    return-object p0

    .line 50
    :cond_2
    const-string p2, " must not have a request body."

    .line 52
    invoke-static {v0, p1, p2}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p2

    .line 66
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68
    const-string p2, "method.isEmpty() == true"

    .line 70
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p1
.end method

.method public OO0(Ljava/lang/Class;Ljava/lang/Object;)Lpk/_0$o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "-TT;>;TT;)",
            "Lpk/_0$o;"
        }
    .end annotation

    .line 1
    const-string v0, "type"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-nez p2, :cond_0

    .line 8
    iget-object p2, p0, Lpk/_0$o;->oO:Ljava/util/Map;

    .line 10
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lpk/_0$o;->oO:Ljava/util/Map;

    .line 16
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 24
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    iput-object v0, p0, Lpk/_0$o;->oO:Ljava/util/Map;

    .line 29
    :cond_1
    iget-object v0, p0, Lpk/_0$o;->oO:Ljava/util/Map;

    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 38
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-object p0
.end method

.method public Oo(Lpk/____;)Lpk/_0$o;
    .locals 1

    .line 1
    const-string v0, "headers"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lpk/____;->Oo()Lpk/____$o;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lpk/_0$o;->o0:Lpk/____$o;

    .line 12
    return-object p0
.end method

.method public Oo0(Ljava/lang/String;)Lpk/_0$o;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lpk/_0$o;->o0:Lpk/____$o;

    .line 8
    invoke-virtual {v0, p1}, Lpk/____$o;->Oo0(Ljava/lang/String;)Lpk/____$o;

    .line 11
    return-object p0
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;)Lpk/_0$o;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lpk/_0$o;->o0:Lpk/____$o;

    .line 13
    invoke-virtual {v0, p1, p2}, Lpk/____$o;->o(Ljava/lang/String;Ljava/lang/String;)Lpk/____$o;

    .line 16
    return-object p0
.end method

.method public o0(Lpk/oOoO;)Lpk/_0$o;
    .locals 2

    .line 1
    const-string v0, "cacheControl"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lpk/oOoO;->toString()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    move-result v0

    .line 14
    const-string v1, "Cache-Control"

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p0, v1}, Lpk/_0$o;->Oo0(Ljava/lang/String;)Lpk/_0$o;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-virtual {p0, v1, p1}, Lpk/_0$o;->oO(Ljava/lang/String;Ljava/lang/String;)Lpk/_0$o;

    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public o00(Lpk/_____;)Lpk/_0$o;
    .locals 1

    .line 1
    const-string v0, "url"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lpk/_0$o;->o:Lpk/_____;

    .line 8
    return-object p0
.end method

.method public o0O(Lpk/_l0o;)Lpk/_0$o;
    .locals 1

    .line 1
    const-string v0, "body"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "POST"

    .line 8
    invoke-virtual {p0, v0, p1}, Lpk/_0$o;->OO(Ljava/lang/String;Lpk/_l0o;)Lpk/_0$o;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public oO(Ljava/lang/String;Ljava/lang/String;)Lpk/_0$o;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lpk/_0$o;->o0:Lpk/____$o;

    .line 13
    invoke-virtual {v0, p1, p2}, Lpk/____$o;->OO0(Ljava/lang/String;Ljava/lang/String;)Lpk/____$o;

    .line 16
    return-object p0
.end method

.method public oo()Lpk/_0$o;
    .locals 2

    .line 1
    const-string v0, "GET"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lpk/_0$o;->OO(Ljava/lang/String;Lpk/_l0o;)Lpk/_0$o;

    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public oo0(Ljava/lang/String;)Lpk/_0$o;
    .locals 3

    .line 1
    const-string v0, "url"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "ws:"

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {p1, v0, v1}, Lkotlin/text/ll11;->x1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    move-result v0

    .line 13
    const-string v2, "this as java.lang.String).substring(startIndex)"

    .line 15
    if-eqz v0, :cond_0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    const-string v1, "http:"

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v0, "wss:"

    .line 42
    invoke-static {p1, v0, v1}, Lkotlin/text/ll11;->x1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    const-string v1, "https:"

    .line 52
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    const/4 v1, 0x4

    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    :cond_1
    :goto_0
    sget-object v0, Lpk/_____;->oo0:Lpk/_____$o0;

    .line 72
    invoke-virtual {v0, p1}, Lpk/_____$o0;->oo(Ljava/lang/String;)Lpk/_____;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Lpk/_0$o;->o00(Lpk/_____;)Lpk/_0$o;

    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method
