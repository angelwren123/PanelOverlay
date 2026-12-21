.class public final Lf/o0O;
.super L_0ol/IlIlI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic w:I


# instance fields
.field public t:Z

.field private u:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final v:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZL_oO0_/lI;L_0ol/m;ZZLg2/OoOoO;Llj/OoOoO;Lkotlin/jvm/internal/ll1;)V
    .locals 10

    .line 1
    move-object/from16 v0, p7

    .line 3
    new-instance v8, Lf/oo;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v8, v0, p1, v1}, Lf/oo;-><init>(Llj/OoOoO;ZI)V

    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move v4, p4

    .line 15
    move v5, p5

    .line 16
    move-object/from16 v7, p6

    .line 18
    invoke-direct/range {v1 .. v9}, L_0ol/IlIlI;-><init>(L_oO0_/lI;L_0ol/m;ZZLjava/lang/String;Lg2/OoOoO;Llj/o;Lkotlin/jvm/internal/ll1;)V

    .line 21
    iput-boolean p1, p0, Lf/o0O;->t:Z

    .line 23
    iput-object v0, p0, Lf/o0O;->u:Llj/OoOoO;

    .line 25
    new-instance p1, L_0ol/__;

    .line 27
    const/16 p2, 0x13

    .line 29
    invoke-direct {p1, p0, p2}, L_0ol/__;-><init>(Ljava/lang/Object;I)V

    .line 32
    iput-object p1, p0, Lf/o0O;->v:Llj/o;

    .line 34
    return-void
.end method

.method public static Z0(Lf/o0O;)Lkotlin/_____;
    .locals 1

    .line 1
    iget-object v0, p0, Lf/o0O;->u:Llj/OoOoO;

    .line 3
    iget-boolean p0, p0, Lf/o0O;->t:Z

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object p0
.end method


# virtual methods
.method public K0(Lg2/_____;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf/o0O;->t:Z

    .line 3
    invoke-static {v0}, Li2/o0;->o(Z)Li2/o;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lg2/__;->___(Lg2/_____;Li2/o;)V

    .line 10
    return-void
.end method

.method public final a1(ZL_oO0_/lI;L_0ol/m;ZZLg2/OoOoO;Llj/OoOoO;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "L_oO0_/lI;",
            "L_0ol/m;",
            "ZZ",
            "Lg2/OoOoO;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iget-boolean v2, p0, Lf/o0O;->t:Z

    .line 3
    if-eq v2, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lf/o0O;->t:Z

    .line 7
    invoke-static {p0}, Ly1/z0;->O(Ly1/y0;)V

    .line 10
    :cond_0
    iput-object p7, p0, Lf/o0O;->u:Llj/OoOoO;

    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object v7, p0, Lf/o0O;->v:Llj/o;

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p2

    .line 17
    move-object v2, p3

    .line 18
    move v3, p4

    .line 19
    move v4, p5

    .line 20
    move-object v6, p6

    .line 21
    invoke-virtual/range {v0 .. v7}, L_0ol/IlIlI;->Y0(L_oO0_/lI;L_0ol/m;ZZLjava/lang/String;Lg2/OoOoO;Llj/o;)V

    .line 24
    return-void
.end method
