.class public final Landroidx/compose/foundation/gestures/DraggableElement;
.super Ly1/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/gestures/DraggableElement$o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/h;"
    }
.end annotation


# static fields
.field public static final OO0:Landroidx/compose/foundation/gestures/DraggableElement$o;

.field private static final oo0:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# instance fields
.field private final O:L_ll1/_lI1_;

.field private final OO:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field public final Oo:Z

.field public final Oo0:Z

.field private final o0:L_ll1/x;

.field private final o0O:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field private final oO:L_oO0_/lI;

.field public final oo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/gestures/DraggableElement$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/foundation/gestures/DraggableElement$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Landroidx/compose/foundation/gestures/DraggableElement;->OO0:Landroidx/compose/foundation/gestures/DraggableElement$o;

    .line 9
    new-instance v0, L_0_o_O/II;

    .line 11
    const/16 v1, 0xc

    .line 13
    invoke-direct {v0, v1}, L_0_o_O/II;-><init>(I)V

    .line 16
    sput-object v0, Landroidx/compose/foundation/gestures/DraggableElement;->oo0:Llj/OoOoO;

    .line 18
    return-void
.end method

.method public constructor <init>(L_ll1/_lI1_;L_ll1/x;ZL_oO0_/lI;ZLlj/Il;Llj/Il;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_ll1/_lI1_;",
            "L_ll1/x;",
            "Z",
            "L_oO0_/lI;",
            "Z",
            "Llj/Il;",
            "Llj/Il;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->O:L_ll1/_lI1_;

    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->o0:L_ll1/x;

    .line 8
    iput-boolean p3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->oo:Z

    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->oO:L_oO0_/lI;

    .line 12
    iput-boolean p5, p0, Landroidx/compose/foundation/gestures/DraggableElement;->Oo:Z

    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/gestures/DraggableElement;->OO:Llj/Il;

    .line 16
    iput-object p7, p0, Landroidx/compose/foundation/gestures/DraggableElement;->o0O:Llj/Il;

    .line 18
    iput-boolean p8, p0, Landroidx/compose/foundation/gestures/DraggableElement;->Oo0:Z

    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/DraggableElement;->O0oo()L_ll1/_oO0_;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()L_ll1/_oO0_;
    .locals 10

    .line 1
    new-instance v0, L_ll1/_oO0_;

    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->O:L_ll1/_lI1_;

    .line 5
    sget-object v2, Landroidx/compose/foundation/gestures/DraggableElement;->oo0:Llj/OoOoO;

    .line 7
    iget-object v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->o0:L_ll1/x;

    .line 9
    iget-object v5, p0, Landroidx/compose/foundation/gestures/DraggableElement;->oO:L_oO0_/lI;

    .line 11
    iget-object v7, p0, Landroidx/compose/foundation/gestures/DraggableElement;->OO:Llj/Il;

    .line 13
    iget-object v8, p0, Landroidx/compose/foundation/gestures/DraggableElement;->o0O:Llj/Il;

    .line 15
    iget-boolean v9, p0, Landroidx/compose/foundation/gestures/DraggableElement;->Oo0:Z

    .line 17
    iget-boolean v4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->oo:Z

    .line 19
    iget-boolean v6, p0, Landroidx/compose/foundation/gestures/DraggableElement;->Oo:Z

    .line 21
    invoke-direct/range {v0 .. v9}, L_ll1/_oO0_;-><init>(L_ll1/_lI1_;Llj/OoOoO;L_ll1/x;ZL_oO0_/lI;ZLlj/Il;Llj/Il;Z)V

    .line 24
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 8
    return v1

    .line 9
    :cond_1
    const-class v2, Landroidx/compose/foundation/gestures/DraggableElement;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-result-object v3

    .line 15
    if-eq v2, v3, :cond_2

    .line 17
    return v1

    .line 18
    :cond_2
    check-cast p1, Landroidx/compose/foundation/gestures/DraggableElement;

    .line 20
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->O:L_ll1/_lI1_;

    .line 22
    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->O:L_ll1/_lI1_;

    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_3

    .line 30
    return v1

    .line 31
    :cond_3
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->o0:L_ll1/x;

    .line 33
    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->o0:L_ll1/x;

    .line 35
    if-eq v2, v3, :cond_4

    .line 37
    return v1

    .line 38
    :cond_4
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->oo:Z

    .line 40
    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->oo:Z

    .line 42
    if-eq v2, v3, :cond_5

    .line 44
    return v1

    .line 45
    :cond_5
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->oO:L_oO0_/lI;

    .line 47
    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->oO:L_oO0_/lI;

    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_6

    .line 55
    return v1

    .line 56
    :cond_6
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->Oo:Z

    .line 58
    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->Oo:Z

    .line 60
    if-eq v2, v3, :cond_7

    .line 62
    return v1

    .line 63
    :cond_7
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->OO:Llj/Il;

    .line 65
    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->OO:Llj/Il;

    .line 67
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_8

    .line 73
    return v1

    .line 74
    :cond_8
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->o0O:Llj/Il;

    .line 76
    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->o0O:Llj/Il;

    .line 78
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_9

    .line 84
    return v1

    .line 85
    :cond_9
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->Oo0:Z

    .line 87
    iget-boolean p1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->Oo0:Z

    .line 89
    if-eq v2, p1, :cond_a

    .line 91
    return v1

    .line 92
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->O:L_ll1/_lI1_;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->o0:L_ll1/x;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->oo:Z

    .line 20
    invoke-static {v2, v1, v0}, Llll1/llIl;->Oo(IIZ)I

    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->oO:L_oO0_/lI;

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->Oo:Z

    .line 38
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->OO:Llj/Il;

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->o0O:Llj/Il;

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 55
    move-result v0

    .line 56
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->Oo0:Z

    .line 60
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, v0

    .line 65
    return v1
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, L_ll1/_oO0_;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/DraggableElement;->oo00(L_ll1/_oO0_;)V

    .line 6
    return-void
.end method

.method public oo00(L_ll1/_oO0_;)V
    .locals 10

    .line 1
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->O:L_ll1/_lI1_;

    .line 3
    sget-object v2, Landroidx/compose/foundation/gestures/DraggableElement;->oo0:Llj/OoOoO;

    .line 5
    iget-object v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->o0:L_ll1/x;

    .line 7
    iget-object v5, p0, Landroidx/compose/foundation/gestures/DraggableElement;->oO:L_oO0_/lI;

    .line 9
    iget-object v7, p0, Landroidx/compose/foundation/gestures/DraggableElement;->OO:Llj/Il;

    .line 11
    iget-object v8, p0, Landroidx/compose/foundation/gestures/DraggableElement;->o0O:Llj/Il;

    .line 13
    iget-boolean v9, p0, Landroidx/compose/foundation/gestures/DraggableElement;->Oo0:Z

    .line 15
    iget-boolean v4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->oo:Z

    .line 17
    iget-boolean v6, p0, Landroidx/compose/foundation/gestures/DraggableElement;->Oo:Z

    .line 19
    move-object v0, p1

    .line 20
    invoke-virtual/range {v0 .. v9}, L_ll1/_oO0_;->S0(L_ll1/_lI1_;Llj/OoOoO;L_ll1/x;ZL_oO0_/lI;ZLlj/Il;Llj/Il;Z)V

    .line 23
    return-void
.end method
