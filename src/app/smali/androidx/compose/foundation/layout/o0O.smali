.class public final Landroidx/compose/foundation/layout/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_0_o_O/lll1;


# static fields
.field public static final o:Landroidx/compose/foundation/layout/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/o0O;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Landroidx/compose/foundation/layout/o0O;->o:Landroidx/compose/foundation/layout/o0O;

    .line 8
    return-void
.end method


# virtual methods
.method public o(Lx0/ll1;Lx0/o0o0;)Lx0/ll1;
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/BoxChildDataElement;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {}, Lz1/n0;->o()Llj/OoOoO;

    .line 7
    move-result-object v2

    .line 8
    invoke-direct {v0, p2, v1, v2}, Landroidx/compose/foundation/layout/BoxChildDataElement;-><init>(Lx0/o0o0;ZLlj/OoOoO;)V

    .line 11
    invoke-interface {p1, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
