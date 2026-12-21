.class public final Lpk/l;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Ljava/util/List;

.field public final synthetic ________:Ljava/lang/String;

.field public final synthetic l:Lpk/OoOoO;


# direct methods
.method public constructor <init>(Lpk/OoOoO;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpk/l;->l:Lpk/OoOoO;

    .line 3
    iput-object p2, p0, Lpk/l;->_______:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lpk/l;->________:Ljava/lang/String;

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/l;->oO()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final oO()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpk/l;->l:Lpk/OoOoO;

    .line 3
    invoke-virtual {v0}, Lpk/OoOoO;->oo()Lcl/oo;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lpk/l;->_______:Ljava/util/List;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v2, p0, Lpk/l;->________:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v1, v2}, Lcl/oo;->o(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v0

    .line 21
    :cond_1
    :goto_0
    check-cast v1, Ljava/lang/Iterable;

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    const/16 v2, 0xa

    .line 27
    invoke-static {v1, v2}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 30
    move-result v2

    .line 31
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v1

    .line 38
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/security/cert/Certificate;

    .line 50
    const-string v3, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 52
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    check-cast v2, Ljava/security/cert/X509Certificate;

    .line 57
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    return-object v0
.end method
