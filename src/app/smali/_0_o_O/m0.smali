.class public abstract L_0_o_O/m0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field private static final o:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field private static final o0:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private static final oo:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, L_0_o_O/l0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, L_0_o_O/l0;-><init>(I)V

    .line 7
    sput-object v0, L_0_o_O/m0;->o:Llj/Il;

    .line 9
    new-instance v0, L_0_o_O/l0;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, L_0_o_O/l0;-><init>(I)V

    .line 15
    sput-object v0, L_0_o_O/m0;->O:Llj/Il;

    .line 17
    new-instance v0, L_0_o_O/Oo0;

    .line 19
    invoke-direct {v0, v1}, L_0_o_O/Oo0;-><init>(I)V

    .line 22
    sput-object v0, L_0_o_O/m0;->o0:Llj/lI;

    .line 24
    new-instance v0, L_0_o_O/Oo0;

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {v0, v1}, L_0_o_O/Oo0;-><init>(I)V

    .line 30
    sput-object v0, L_0_o_O/m0;->oo:Llj/lI;

    .line 32
    return-void
.end method

.method public static final o(Lx0/ll1;L_0_o_O/d0;)Lx0/ll1;
    .locals 3

    .line 1
    new-instance v0, L_0_o_O/__;

    .line 3
    invoke-static {}, Lz1/n0;->o()Llj/OoOoO;

    .line 6
    move-result-object v1

    .line 7
    sget-object v2, L_0_o_O/m0;->o0:Llj/lI;

    .line 9
    invoke-direct {v0, p1, v1, v2}, L_0_o_O/__;-><init>(L_0_o_O/d0;Llj/OoOoO;Llj/lI;)V

    .line 12
    invoke-interface {p0, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
