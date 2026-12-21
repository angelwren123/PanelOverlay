.class public final Luk/o0Oo;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lpk/__;

.field public final synthetic ________:Lpk/o;

.field public final synthetic l:Lpk/OoOoO;


# direct methods
.method public constructor <init>(Lpk/OoOoO;Lpk/__;Lpk/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luk/o0Oo;->l:Lpk/OoOoO;

    .line 3
    iput-object p2, p0, Luk/o0Oo;->_______:Lpk/__;

    .line 5
    iput-object p3, p0, Luk/o0Oo;->________:Lpk/o;

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Luk/o0Oo;->oO()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public final oO()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luk/o0Oo;->l:Lpk/OoOoO;

    .line 3
    invoke-virtual {v0}, Lpk/OoOoO;->oo()Lcl/oo;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 10
    iget-object v1, p0, Luk/o0Oo;->_______:Lpk/__;

    .line 12
    invoke-virtual {v1}, Lpk/__;->o0()Ljava/util/List;

    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Luk/o0Oo;->________:Lpk/o;

    .line 18
    invoke-virtual {v2}, Lpk/o;->o00()Lpk/_____;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lpk/_____;->Oo0()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Lcl/oo;->o(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
