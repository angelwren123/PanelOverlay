.class final Landroidx/compose/foundation/layout/WrapContentElement;
.super Ly1/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/layout/WrapContentElement$o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/h;"
    }
.end annotation


# static fields
.field public static final OO:Landroidx/compose/foundation/layout/WrapContentElement$o;


# instance fields
.field private final O:L_0_o_O/___;

.field private final Oo:Ljava/lang/String;

.field public final o0:Z

.field private final oO:Ljava/lang/Object;

.field private final oo:Llj/lI;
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
    new-instance v0, Landroidx/compose/foundation/layout/WrapContentElement$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/WrapContentElement$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Landroidx/compose/foundation/layout/WrapContentElement;->OO:Landroidx/compose/foundation/layout/WrapContentElement$o;

    .line 9
    return-void
.end method

.method public constructor <init>(L_0_o_O/___;ZLlj/lI;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0_o_O/___;",
            "Z",
            "Llj/lI;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/WrapContentElement;->O:L_0_o_O/___;

    .line 6
    iput-boolean p2, p0, Landroidx/compose/foundation/layout/WrapContentElement;->o0:Z

    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/layout/WrapContentElement;->oo:Llj/lI;

    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/layout/WrapContentElement;->oO:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/layout/WrapContentElement;->Oo:Ljava/lang/String;

    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/WrapContentElement;->O0oo()L_0_o_O/q0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()L_0_o_O/q0;
    .locals 4

    .line 1
    new-instance v0, L_0_o_O/q0;

    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/layout/WrapContentElement;->O:L_0_o_O/___;

    .line 5
    iget-boolean v2, p0, Landroidx/compose/foundation/layout/WrapContentElement;->o0:Z

    .line 7
    iget-object v3, p0, Landroidx/compose/foundation/layout/WrapContentElement;->oo:Llj/lI;

    .line 9
    invoke-direct {v0, v1, v2, v3}, L_0_o_O/q0;-><init>(L_0_o_O/___;ZLlj/lI;)V

    .line 12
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
    const-class v2, Landroidx/compose/foundation/layout/WrapContentElement;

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
    check-cast p1, Landroidx/compose/foundation/layout/WrapContentElement;

    .line 20
    iget-object v2, p0, Landroidx/compose/foundation/layout/WrapContentElement;->O:L_0_o_O/___;

    .line 22
    iget-object v3, p1, Landroidx/compose/foundation/layout/WrapContentElement;->O:L_0_o_O/___;

    .line 24
    if-eq v2, v3, :cond_3

    .line 26
    return v1

    .line 27
    :cond_3
    iget-boolean v2, p0, Landroidx/compose/foundation/layout/WrapContentElement;->o0:Z

    .line 29
    iget-boolean v3, p1, Landroidx/compose/foundation/layout/WrapContentElement;->o0:Z

    .line 31
    if-eq v2, v3, :cond_4

    .line 33
    return v1

    .line 34
    :cond_4
    iget-object v2, p0, Landroidx/compose/foundation/layout/WrapContentElement;->oO:Ljava/lang/Object;

    .line 36
    iget-object p1, p1, Landroidx/compose/foundation/layout/WrapContentElement;->oO:Ljava/lang/Object;

    .line 38
    invoke-static {v2, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_5

    .line 44
    return v1

    .line 45
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->O:L_0_o_O/___;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Landroidx/compose/foundation/layout/WrapContentElement;->o0:Z

    .line 12
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Landroidx/compose/foundation/layout/WrapContentElement;->oO:Ljava/lang/Object;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, L_0_o_O/q0;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/WrapContentElement;->oo00(L_0_o_O/q0;)V

    .line 6
    return-void
.end method

.method public oo00(L_0_o_O/q0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->O:L_0_o_O/___;

    .line 3
    invoke-virtual {p1, v0}, L_0_o_O/q0;->z0(L_0_o_O/___;)V

    .line 6
    iget-boolean v0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->o0:Z

    .line 8
    iput-boolean v0, p1, L_0_o_O/q0;->_11l:Z

    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/layout/WrapContentElement;->oo:Llj/lI;

    .line 12
    invoke-virtual {p1, v0}, L_0_o_O/q0;->y0(Llj/lI;)V

    .line 15
    return-void
.end method
