.class public final Ln5/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ln5/O0O0O;

.field public final o:Lve/_________;

.field public final o0:Ln5/l;

.field public final oo:Ln5/Il;


# direct methods
.method public constructor <init>(Ln5/o0Oo;Ljava/util/List;Ln5/O0O0O;Ln5/l;Ln5/Il;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln5/o0Oo;",
            "Ljava/util/List<",
            "Ln5/oOoO;",
            ">;",
            "Ln5/O0O0O;",
            "Ln5/l;",
            "Ln5/Il;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p2, :cond_0

    .line 6
    invoke-static {p2}, Lve/_________;->oo0(Ljava/util/Collection;)Lve/_________;

    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Lve/_________;->_______:Lve/_____;

    .line 13
    sget-object p1, Lve/p;->__________:Lve/p;

    .line 15
    :goto_0
    iput-object p1, p0, Ln5/II;->o:Lve/_________;

    .line 17
    iput-object p3, p0, Ln5/II;->O:Ln5/O0O0O;

    .line 19
    iput-object p4, p0, Ln5/II;->o0:Ln5/l;

    .line 21
    iput-object p5, p0, Ln5/II;->oo:Ln5/Il;

    .line 23
    return-void
.end method
