.class public final Lp/o0;
.super Ly1/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/I;


# instance fields
.field private _oO0_:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llj/lI;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ly1/l1;-><init>()V

    .line 4
    iput-object p1, p0, Lp/o0;->_oO0_:Llj/lI;

    .line 6
    new-instance p1, Lp/o;

    .line 8
    new-instance v0, Ln/ll1;

    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, p0, v1}, Ln/ll1;-><init>(Ljava/lang/Object;I)V

    .line 14
    invoke-direct {p1, v0}, Lp/o;-><init>(Llj/OoOoO;)V

    .line 17
    invoke-virtual {p0, p1}, Ly1/l1;->x0(Ly1/lI;)Ly1/lI;

    .line 20
    return-void
.end method

.method public static B0(Lp/o0;Lj/o;)Lkotlin/_____;
    .locals 2

    .line 1
    iget-object v0, p0, Lp/o0;->_oO0_:Llj/lI;

    .line 3
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0, v1}, Ly1/ll;->o(Ly1/I;Lj0/lIlIl;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p1, p0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object p0
.end method


# virtual methods
.method public final C0(Llj/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp/o0;->_oO0_:Llj/lI;

    .line 3
    return-void
.end method
