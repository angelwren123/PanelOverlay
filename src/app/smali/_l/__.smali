.class public final L_l/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Landroidx/compose/animation/o0Oo;

.field private final o:Landroidx/compose/animation/oOoO;

.field private final o0:Lj0/u;

.field private oo:L_l/f;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/oOoO;Landroidx/compose/animation/o0Oo;FL_l/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, L_l/__;->o:Landroidx/compose/animation/oOoO;

    .line 3
    iput-object p2, p0, L_l/__;->O:Landroidx/compose/animation/o0Oo;

    .line 4
    invoke-static {p3}, Lj0/v0;->o(F)Lj0/u;

    move-result-object p1

    iput-object p1, p0, L_l/__;->o0:Lj0/u;

    .line 5
    iput-object p4, p0, L_l/__;->oo:L_l/f;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/animation/oOoO;Landroidx/compose/animation/o0Oo;FL_l/f;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 6
    sget p4, L_l/l;->O:I

    const/4 p4, 0x1

    .line 7
    sget-object p5, L_l/OoOoO;->_______:L_l/OoOoO;

    .line 8
    invoke-static {p4, p5}, L_l/l;->O(ZLlj/lI;)L_l/f;

    move-result-object p4

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, L_l/__;-><init>(Landroidx/compose/animation/oOoO;Landroidx/compose/animation/o0Oo;FL_l/f;)V

    return-void
.end method


# virtual methods
.method public final O()L_l/f;
    .locals 1

    .line 1
    iget-object v0, p0, L_l/__;->oo:L_l/f;

    .line 3
    return-object v0
.end method

.method public final o()Landroidx/compose/animation/o0Oo;
    .locals 1

    .line 1
    iget-object v0, p0, L_l/__;->O:Landroidx/compose/animation/o0Oo;

    .line 3
    return-object v0
.end method

.method public final o0()Landroidx/compose/animation/oOoO;
    .locals 1

    .line 1
    iget-object v0, p0, L_l/__;->o:Landroidx/compose/animation/oOoO;

    .line 3
    return-object v0
.end method

.method public final oo()F
    .locals 1

    .line 1
    iget-object v0, p0, L_l/__;->o0:Lj0/u;

    .line 3
    check-cast v0, Lj0/j2;

    .line 5
    invoke-virtual {v0}, Lj0/j2;->Oo0()F

    .line 8
    move-result v0

    .line 9
    return v0
.end method
