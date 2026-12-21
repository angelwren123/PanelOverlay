.class public abstract L_0ol/q;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic O:I

.field private static final o:Lg2/____;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/____;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg2/____;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "MagnifierPositionInRoot"

    .line 7
    invoke-direct {v0, v3, v1, v2, v1}, Lg2/____;-><init>(Ljava/lang/String;Llj/lI;ILkotlin/jvm/internal/ll1;)V

    .line 10
    sput-object v0, L_0ol/q;->o:Lg2/____;

    .line 12
    return-void
.end method

.method public static O()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static final o()Lg2/____;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg2/____;"
        }
    .end annotation

    .line 1
    sget-object v0, L_0ol/q;->o:Lg2/____;

    .line 3
    return-object v0
.end method

.method public static final o0(Lx0/ll1;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;FZJFFZL_0ol/l0;)Lx0/ll1;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "FZJFFZ",
            "L_0ol/l0;",
            ")",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    invoke-static {}, L_0ol/q;->O()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-nez p11, :cond_0

    .line 9
    sget-object v0, L_0ol/l0;->o:L_0ol/k0;

    .line 11
    invoke-virtual {v0}, L_0ol/k0;->o()L_0ol/l0;

    .line 14
    move-result-object v0

    .line 15
    move-object v12, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object/from16 v12, p11

    .line 19
    :goto_0
    new-instance v1, Landroidx/compose/foundation/MagnifierElement;

    .line 21
    const/4 v13, 0x0

    .line 22
    move-object v2, p1

    .line 23
    move-object/from16 v3, p2

    .line 25
    move-object/from16 v4, p3

    .line 27
    move/from16 v5, p4

    .line 29
    move/from16 v6, p5

    .line 31
    move-wide/from16 v7, p6

    .line 33
    move/from16 v9, p8

    .line 35
    move/from16 v10, p9

    .line 37
    move/from16 v11, p10

    .line 39
    invoke-direct/range {v1 .. v13}, Landroidx/compose/foundation/MagnifierElement;-><init>(Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;FZJFFZL_0ol/l0;Lkotlin/jvm/internal/ll1;)V

    .line 42
    invoke-interface {p0, v1}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 45
    move-result-object p0

    .line 46
    :cond_1
    return-object p0
.end method

.method public static oo(Lx0/Il;Llj/OoOoO;Llj/OoOoO;L_0ol/l0;)Lx0/ll1;
    .locals 13

    .line 1
    sget-object v0, Lx2/I;->O:Lx2/l;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-wide v7, Lx2/I;->o0:J

    .line 8
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget v9, Lx2/oo00;->_________:F

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const/4 v11, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 22
    const/4 v6, 0x1

    .line 23
    move v10, v9

    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move-object v4, p2

    .line 27
    move-object/from16 v12, p3

    .line 29
    invoke-static/range {v1 .. v12}, L_0ol/q;->o0(Lx0/ll1;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;FZJFFZL_0ol/l0;)Lx0/ll1;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
