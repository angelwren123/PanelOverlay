.class public Lgn/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgn/llIl$o;
    }
.end annotation


# static fields
.field public static final O0O0:Lgn/llIl$o;


# instance fields
.field private final O:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final O00:Lj0/x;

.field private final OO:Lj0/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/x;"
        }
    .end annotation
.end field

.field private final OO0:Lkotlinx/coroutines/flow/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation
.end field

.field private final Oo:Lj0/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/x;"
        }
    .end annotation
.end field

.field private final Oo0:Lj0/x;

.field private final OoOo:L_ll1/_lI1_;

.field private final o:L_o0l/O0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/O0O0O;"
        }
    .end annotation
.end field

.field private final o0:Lj0/x;

.field public o00:F

.field private final o0O:Lj0/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/x;"
        }
    .end annotation
.end field

.field private final o0o0:Lj0/x;

.field private final oO:Lj0/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/x;"
        }
    .end annotation
.end field

.field private final oOoO:Lj0/x;

.field private final oo:Lj0/x;

.field public oo0:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgn/llIl$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgn/llIl$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lgn/llIl;->O0O0:Lgn/llIl$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Ljava/lang/Object;L_o0l/O0O0O;Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "L_o0l/O0O0O;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    const-string v0, "animationSpec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirmStateChange"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lgn/llIl;->o:L_o0l/O0O0O;

    .line 3
    iput-object p3, p0, Lgn/llIl;->O:Llj/OoOoO;

    .line 4
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p1

    iput-object p1, p0, Lgn/llIl;->o0:Lj0/x;

    .line 5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p1

    iput-object p1, p0, Lgn/llIl;->oo:Lj0/x;

    const/4 p1, 0x0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p2

    iput-object p2, p0, Lgn/llIl;->oO:Lj0/x;

    .line 7
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p2

    iput-object p2, p0, Lgn/llIl;->Oo:Lj0/x;

    .line 8
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p2

    iput-object p2, p0, Lgn/llIl;->OO:Lj0/x;

    const/4 p2, 0x0

    .line 9
    invoke-static {p2}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p3

    iput-object p3, p0, Lgn/llIl;->o0O:Lj0/x;

    .line 10
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    move-result-object p3

    invoke-static {p3}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p3

    iput-object p3, p0, Lgn/llIl;->Oo0:Lj0/x;

    .line 11
    new-instance p3, L_0ol/__;

    const/16 v0, 0x1a

    invoke-direct {p3, p0, v0}, L_0ol/__;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3}, Lj0/o2;->OoOo(Llj/o;)Lkotlinx/coroutines/flow/o0Oo;

    move-result-object p3

    .line 12
    new-instance v0, Lgn/llIl$o0;

    invoke-direct {v0, p3}, Lgn/llIl$o0;-><init>(Lkotlinx/coroutines/flow/o0Oo;)V

    const/4 p3, 0x1

    .line 13
    invoke-static {v0, p3}, Lkotlinx/coroutines/flow/O0O0O;->J0(Lkotlinx/coroutines/flow/o0Oo;I)Lkotlinx/coroutines/flow/o0Oo;

    move-result-object p3

    iput-object p3, p0, Lgn/llIl;->OO0:Lkotlinx/coroutines/flow/o0Oo;

    const/high16 p3, -0x800000    # Float.NEGATIVE_INFINITY

    .line 14
    iput p3, p0, Lgn/llIl;->oo0:F

    const/high16 p3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 15
    iput p3, p0, Lgn/llIl;->o00:F

    .line 16
    new-instance p3, Lep/o;

    const/16 v0, 0x19

    invoke-direct {p3, v0}, Lep/o;-><init>(I)V

    invoke-static {p3}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p3

    iput-object p3, p0, Lgn/llIl;->O00:Lj0/x;

    .line 17
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p1

    iput-object p1, p0, Lgn/llIl;->o0o0:Lj0/x;

    .line 18
    invoke-static {p2}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p1

    iput-object p1, p0, Lgn/llIl;->oOoO:Lj0/x;

    .line 19
    new-instance p1, L_0_o_O/b;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, L_0_o_O/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, L_ll1/_oo0;->o(Llj/OoOoO;)L_ll1/_lI1_;

    move-result-object p1

    iput-object p1, p0, Lgn/llIl;->OoOo:L_ll1/_lI1_;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;L_o0l/O0O0O;Llj/OoOoO;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 20
    sget-object p2, Lgn/lI;->o:Lgn/lI;

    invoke-virtual {p2}, Lgn/lI;->o()L_o0l/p;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 21
    new-instance p3, Lep/lIlI;

    const/16 p4, 0xb

    invoke-direct {p3, p4}, Lep/lIlI;-><init>(I)V

    .line 22
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lgn/llIl;-><init>(Ljava/lang/Object;L_o0l/O0O0O;Llj/OoOoO;)V

    return-void

    nop
.end method

.method public static final synthetic O(Lgn/llIl;)Lj0/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lgn/llIl;->OO:Lj0/x;

    .line 3
    return-object p0

    nop
.end method

.method public static synthetic OO(Lgn/llIl;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lgn/llIl;->o:L_o0l/O0O0O;

    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lgn/llIl;->Oo(Ljava/lang/Object;L_o0l/O0O0O;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method public static o(Lgn/llIl;F)Lkotlin/_____;
    .locals 7

    .line 1
    iget-object v0, p0, Lgn/llIl;->OO:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v0

    .line 13
    add-float/2addr v0, p1

    .line 14
    iget p1, p0, Lgn/llIl;->oo0:F

    .line 16
    iget v1, p0, Lgn/llIl;->o00:F

    .line 18
    invoke-static {v0, p1, v1}, Lrj/Il1;->lll1(FFF)F

    .line 21
    move-result p1

    .line 22
    sub-float v1, v0, p1

    .line 24
    invoke-virtual {p0}, Lgn/llIl;->oOoO()Lgn/ll;

    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_2

    .line 31
    iget v4, v2, Lgn/ll;->o:F

    .line 33
    cmpg-float v5, v1, v3

    .line 35
    if-gez v5, :cond_0

    .line 37
    iget v2, v2, Lgn/ll;->O:F

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget v2, v2, Lgn/ll;->o0:F

    .line 42
    :goto_0
    cmpg-float v5, v2, v3

    .line 44
    if-nez v5, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    div-float v3, v1, v4

    .line 49
    const/high16 v5, -0x40800000    # -1.0f

    .line 51
    const/high16 v6, 0x3f800000    # 1.0f

    .line 53
    invoke-static {v3, v5, v6}, Lrj/Il1;->lll1(FFF)F

    .line 56
    move-result v3

    .line 57
    div-float/2addr v4, v2

    .line 58
    const v2, 0x40490fdb    # (float)Math.PI

    .line 61
    mul-float/2addr v3, v2

    .line 62
    const/4 v2, 0x2

    .line 63
    int-to-float v2, v2

    .line 64
    div-float/2addr v3, v2

    .line 65
    float-to-double v2, v3

    .line 66
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 69
    move-result-wide v2

    .line 70
    double-to-float v2, v2

    .line 71
    mul-float v3, v4, v2

    .line 73
    :cond_2
    :goto_1
    iget-object v2, p0, Lgn/llIl;->oO:Lj0/x;

    .line 75
    add-float/2addr p1, v3

    .line 76
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    move-result-object p1

    .line 80
    invoke-interface {v2, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 83
    iget-object p1, p0, Lgn/llIl;->Oo:Lj0/x;

    .line 85
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    move-result-object v1

    .line 89
    invoke-interface {p1, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 92
    iget-object p0, p0, Lgn/llIl;->OO:Lj0/x;

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 101
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 103
    return-object p0

    nop
.end method

.method public static final synthetic o0(Lgn/llIl;)Lj0/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lgn/llIl;->o0O:Lj0/x;

    .line 3
    return-object p0

    nop
.end method

.method public static final oo(Lgn/llIl;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgn/llIl;->oo:Lj0/x;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final I(Llj/lI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lgn/llIl;->O00:Lj0/x;

    .line 8
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 11
    return-void

    nop
.end method

.method public final O00()L_ll1/_lI1_;
    .locals 1

    .line 1
    iget-object v0, p0, Lgn/llIl;->OoOo:L_ll1/_lI1_;

    .line 3
    return-object v0

    nop
.end method

.method public final O0O0()Llj/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgn/llIl;->O00:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llj/lI;

    .line 9
    return-object v0

    nop
.end method

.method public final O0O0O(FLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgn/llIl;->OO0:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    new-instance v1, Lgn/IlIl;

    .line 5
    invoke-direct {v1, p0, p1}, Lgn/IlIl;-><init>(Lgn/llIl;F)V

    .line 8
    invoke-interface {v0, v1, p2}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    if-ne p1, p2, :cond_0

    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 21
    return-object p1

    nop
.end method

.method public final O0oo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgn/llIl;->oo:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0

    nop
.end method

.method public final OO0()L_o0l/O0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_o0l/O0O0O;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgn/llIl;->o:L_o0l/O0O0O;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo(Ljava/lang/Object;L_o0l/O0O0O;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "L_o0l/O0O0O;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgn/llIl;->OO0:Lkotlinx/coroutines/flow/o0Oo;

    .line 3
    new-instance v1, L_l/Il1;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p1, p0, p2, v2}, L_l/Il1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    invoke-interface {v0, v1, p3}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    if-ne p1, p2, :cond_0

    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 22
    return-object p1
.end method

.method public final Oo0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgn/llIl;->Oo0:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 9
    return-object v0

    nop
.end method

.method public final OoOo()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lgn/llIl;->o0O:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Float;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result v0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-virtual {p0}, Lgn/llIl;->o0o0()Lj0/b3;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Lgn/llIl;->Oo0()Ljava/util/Map;

    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lgn/llIl;->o0:Lj0/x;

    .line 36
    invoke-interface {v2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    invoke-static {v0, v2}, Lgn/lll1;->O(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Float;

    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 46
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 49
    move-result v0

    .line 50
    :goto_0
    move v2, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p0}, Lgn/llIl;->o0o0()Lj0/b3;

    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Number;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65
    move-result v0

    .line 66
    goto :goto_0

    .line 67
    :goto_1
    invoke-virtual {p0}, Lgn/llIl;->Oo0()Ljava/util/Map;

    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p0}, Lgn/llIl;->O0O0()Llj/lI;

    .line 78
    move-result-object v4

    .line 79
    const/4 v5, 0x0

    .line 80
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 82
    invoke-static/range {v1 .. v6}, Lgn/lll1;->o(FFLjava/util/Set;Llj/lI;FF)F

    .line 85
    move-result v0

    .line 86
    :goto_2
    invoke-virtual {p0}, Lgn/llIl;->Oo0()Ljava/util/Map;

    .line 89
    move-result-object v1

    .line 90
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_2

    .line 100
    iget-object v0, p0, Lgn/llIl;->o0:Lj0/x;

    .line 102
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    :cond_2
    return-object v0
.end method

.method public final OoOoO(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lgn/llIl;->Oo0:Lj0/x;

    .line 8
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 11
    return-void

    nop
.end method

.method public final l(Lgn/ll;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgn/llIl;->oOoO:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final ll(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgn/llIl;->o0o0:Lj0/x;

    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final o00()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lgn/llIl;->o0:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public final o0O(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "newAnchors"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lgn/llIl;->Oo0()Ljava/util/Map;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p0, Lgn/llIl;->o0:Lj0/x;

    .line 18
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Lgn/lll1;->O(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Float;

    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 28
    iget-object v0, p0, Lgn/llIl;->oO:Lj0/x;

    .line 30
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 33
    iget-object v0, p0, Lgn/llIl;->OO:Lj0/x;

    .line 35
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    const-string v0, "The initial value must have an associated anchor."

    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p1

    .line 47
    :cond_1
    return-void

    nop
.end method

.method public final o0Oo()F
    .locals 1

    .line 1
    iget-object v0, p0, Lgn/llIl;->o0o0:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v0

    .line 13
    return v0

    nop
.end method

.method public final o0o0()Lj0/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgn/llIl;->oO:Lj0/x;

    .line 3
    return-object v0

    nop
.end method

.method public final o0o0o(Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lgn/I1l1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgn/I1l1;

    .line 8
    iget v1, v0, Lgn/I1l1;->_0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgn/I1l1;->_0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgn/I1l1;

    .line 22
    invoke-direct {v0, p0, p3}, Lgn/I1l1;-><init>(Lgn/llIl;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lgn/I1l1;->o_:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgn/I1l1;->_0:I

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 39
    if-eq v2, v6, :cond_3

    .line 41
    if-eq v2, v5, :cond_2

    .line 43
    if-ne v2, v4, :cond_1

    .line 45
    iget p1, v0, Lgn/I1l1;->__________:F

    .line 47
    iget-object p2, v0, Lgn/I1l1;->_________:Ljava/lang/Object;

    .line 49
    check-cast p2, Ljava/util/concurrent/CancellationException;

    .line 51
    iget-object p2, v0, Lgn/I1l1;->________:Ljava/lang/Object;

    .line 53
    check-cast p2, Ljava/lang/Float;

    .line 55
    iget-object p2, v0, Lgn/I1l1;->_______:Ljava/lang/Object;

    .line 57
    check-cast p2, Ljava/util/Map;

    .line 59
    iget-object v0, v0, Lgn/I1l1;->l:Ljava/lang/Object;

    .line 61
    check-cast v0, Ljava/util/Map;

    .line 63
    :try_start_0
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    goto/16 :goto_7

    .line 68
    :catchall_0
    move-exception p3

    .line 69
    goto/16 :goto_b

    .line 71
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    throw p1

    .line 79
    :cond_2
    iget p1, v0, Lgn/I1l1;->__________:F

    .line 81
    iget-object p2, v0, Lgn/I1l1;->________:Ljava/lang/Object;

    .line 83
    check-cast p2, Ljava/lang/Float;

    .line 85
    iget-object v2, v0, Lgn/I1l1;->_______:Ljava/lang/Object;

    .line 87
    check-cast v2, Ljava/util/Map;

    .line 89
    iget-object v5, v0, Lgn/I1l1;->l:Ljava/lang/Object;

    .line 91
    check-cast v5, Ljava/util/Map;

    .line 93
    :try_start_1
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    move-object p2, v2

    .line 97
    goto/16 :goto_7

    .line 99
    :catchall_1
    move-exception p3

    .line 100
    move-object p2, v2

    .line 101
    goto/16 :goto_b

    .line 103
    :catch_0
    move-exception p3

    .line 104
    move-object v11, p3

    .line 105
    move-object p3, p2

    .line 106
    move-object p2, v2

    .line 107
    :goto_1
    move-object v2, v11

    .line 108
    goto/16 :goto_8

    .line 110
    :cond_3
    iget-object p1, v0, Lgn/I1l1;->________:Ljava/lang/Object;

    .line 112
    check-cast p1, Ljava/lang/Float;

    .line 114
    iget-object p1, v0, Lgn/I1l1;->_______:Ljava/lang/Object;

    .line 116
    check-cast p1, Ljava/util/Map;

    .line 118
    iget-object p1, v0, Lgn/I1l1;->l:Ljava/lang/Object;

    .line 120
    check-cast p1, Ljava/util/Map;

    .line 122
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 129
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 132
    move-result p3

    .line 133
    if-eqz p3, :cond_8

    .line 135
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 138
    move-result-object p3

    .line 139
    check-cast p3, Ljava/lang/Iterable;

    .line 141
    invoke-static {p3}, Lkotlin/collections/I1I1I;->c3(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 144
    move-result-object p3

    .line 145
    invoke-static {p3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 148
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 151
    move-result p3

    .line 152
    iput p3, p0, Lgn/llIl;->oo0:F

    .line 154
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 157
    move-result-object p3

    .line 158
    check-cast p3, Ljava/lang/Iterable;

    .line 160
    invoke-static {p3}, Lkotlin/collections/I1I1I;->K2(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 163
    move-result-object p3

    .line 164
    invoke-static {p3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 167
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 170
    move-result p3

    .line 171
    iput p3, p0, Lgn/llIl;->o00:F

    .line 173
    iget-object p3, p0, Lgn/llIl;->o0:Lj0/x;

    .line 175
    invoke-interface {p3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 178
    move-result-object p3

    .line 179
    invoke-static {p2, p3}, Lgn/lll1;->O(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Float;

    .line 182
    move-result-object p3

    .line 183
    if-eqz p3, :cond_7

    .line 185
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 188
    move-result v2

    .line 189
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    move-result-object p1

    .line 193
    iput-object p1, v0, Lgn/I1l1;->l:Ljava/lang/Object;

    .line 195
    invoke-static {p2}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    move-result-object p1

    .line 199
    iput-object p1, v0, Lgn/I1l1;->_______:Ljava/lang/Object;

    .line 201
    invoke-static {p3}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    move-result-object p1

    .line 205
    iput-object p1, v0, Lgn/I1l1;->________:Ljava/lang/Object;

    .line 207
    iput v6, v0, Lgn/I1l1;->_0:I

    .line 209
    iget-object p1, p0, Lgn/llIl;->OoOo:L_ll1/_lI1_;

    .line 211
    new-instance p2, Lgn/l1I1;

    .line 213
    invoke-direct {p2, v2, p0, v3}, Lgn/l1I1;-><init>(FLgn/llIl;Lkotlin/coroutines/o0O;)V

    .line 216
    sget-object p3, L_0ol/y;->l:L_0ol/y;

    .line 218
    invoke-interface {p1, p3, p2, v0}, L_ll1/_lI1_;->O(L_0ol/y;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 221
    move-result-object p1

    .line 222
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 225
    move-result-object p2

    .line 226
    if-ne p1, p2, :cond_5

    .line 228
    goto :goto_2

    .line 229
    :cond_5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 231
    :goto_2
    if-ne p1, v1, :cond_6

    .line 233
    goto/16 :goto_a

    .line 235
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 237
    return-object p1

    .line 238
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 240
    const-string p2, "The initial value must have an associated anchor."

    .line 242
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 245
    throw p1

    .line 246
    :cond_8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    move-result p3

    .line 250
    if-nez p3, :cond_18

    .line 252
    const/high16 p3, -0x800000    # Float.NEGATIVE_INFINITY

    .line 254
    iput p3, p0, Lgn/llIl;->oo0:F

    .line 256
    const/high16 p3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 258
    iput p3, p0, Lgn/llIl;->o00:F

    .line 260
    iget-object p3, p0, Lgn/llIl;->o0O:Lj0/x;

    .line 262
    invoke-interface {p3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 265
    move-result-object p3

    .line 266
    check-cast p3, Ljava/lang/Float;

    .line 268
    if-eqz p3, :cond_e

    .line 270
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    move-result-object v2

    .line 274
    invoke-static {p2, v2}, Lgn/lll1;->O(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Float;

    .line 277
    move-result-object v2

    .line 278
    if-eqz v2, :cond_9

    .line 280
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 283
    move-result v2

    .line 284
    goto/16 :goto_6

    .line 286
    :cond_9
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Ljava/lang/Iterable;

    .line 292
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    move-result-object v2

    .line 296
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    move-result v6

    .line 300
    if-nez v6, :cond_a

    .line 302
    move-object v6, v3

    .line 303
    goto :goto_4

    .line 304
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    move-result-object v6

    .line 308
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    move-result v7

    .line 312
    if-nez v7, :cond_b

    .line 314
    goto :goto_4

    .line 315
    :cond_b
    move-object v7, v6

    .line 316
    check-cast v7, Ljava/lang/Number;

    .line 318
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 321
    move-result v7

    .line 322
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 325
    move-result v8

    .line 326
    sub-float/2addr v7, v8

    .line 327
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 330
    move-result v7

    .line 331
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    move-result-object v8

    .line 335
    move-object v9, v8

    .line 336
    check-cast v9, Ljava/lang/Number;

    .line 338
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 341
    move-result v9

    .line 342
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 345
    move-result v10

    .line 346
    sub-float/2addr v9, v10

    .line 347
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 350
    move-result v9

    .line 351
    invoke-static {v7, v9}, Ljava/lang/Float;->compare(FF)I

    .line 354
    move-result v10

    .line 355
    if-lez v10, :cond_d

    .line 357
    move-object v6, v8

    .line 358
    move v7, v9

    .line 359
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    move-result v8

    .line 363
    if-nez v8, :cond_c

    .line 365
    :goto_4
    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 368
    check-cast v6, Ljava/lang/Number;

    .line 370
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 373
    move-result v2

    .line 374
    goto/16 :goto_6

    .line 376
    :cond_e
    invoke-virtual {p0}, Lgn/llIl;->o0o0()Lj0/b3;

    .line 379
    move-result-object v2

    .line 380
    invoke-interface {v2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 383
    move-result-object v2

    .line 384
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    move-result-object v2

    .line 388
    iget-object v6, p0, Lgn/llIl;->o0:Lj0/x;

    .line 390
    invoke-interface {v6}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 393
    move-result-object v6

    .line 394
    invoke-static {v2, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_f

    .line 400
    iget-object v2, p0, Lgn/llIl;->o0:Lj0/x;

    .line 402
    invoke-interface {v2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 405
    move-result-object v2

    .line 406
    :cond_f
    invoke-static {p2, v2}, Lgn/lll1;->O(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Float;

    .line 409
    move-result-object v2

    .line 410
    if-eqz v2, :cond_10

    .line 412
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 415
    move-result v2

    .line 416
    goto :goto_6

    .line 417
    :cond_10
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Ljava/lang/Iterable;

    .line 423
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    move-result-object v2

    .line 427
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    move-result v6

    .line 431
    if-nez v6, :cond_11

    .line 433
    move-object v6, v3

    .line 434
    goto :goto_5

    .line 435
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    move-result-object v6

    .line 439
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    move-result v7

    .line 443
    if-nez v7, :cond_12

    .line 445
    goto :goto_5

    .line 446
    :cond_12
    move-object v7, v6

    .line 447
    check-cast v7, Ljava/lang/Number;

    .line 449
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 452
    move-result v7

    .line 453
    invoke-virtual {p0}, Lgn/llIl;->o0o0()Lj0/b3;

    .line 456
    move-result-object v8

    .line 457
    invoke-interface {v8}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 460
    move-result-object v8

    .line 461
    check-cast v8, Ljava/lang/Number;

    .line 463
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 466
    move-result v8

    .line 467
    sub-float/2addr v7, v8

    .line 468
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 471
    move-result v7

    .line 472
    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    move-result-object v8

    .line 476
    move-object v9, v8

    .line 477
    check-cast v9, Ljava/lang/Number;

    .line 479
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 482
    move-result v9

    .line 483
    invoke-virtual {p0}, Lgn/llIl;->o0o0()Lj0/b3;

    .line 486
    move-result-object v10

    .line 487
    invoke-interface {v10}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 490
    move-result-object v10

    .line 491
    check-cast v10, Ljava/lang/Number;

    .line 493
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 496
    move-result v10

    .line 497
    sub-float/2addr v9, v10

    .line 498
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 501
    move-result v9

    .line 502
    invoke-static {v7, v9}, Ljava/lang/Float;->compare(FF)I

    .line 505
    move-result v10

    .line 506
    if-lez v10, :cond_14

    .line 508
    move-object v6, v8

    .line 509
    move v7, v9

    .line 510
    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    move-result v8

    .line 514
    if-nez v8, :cond_13

    .line 516
    :goto_5
    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 519
    check-cast v6, Ljava/lang/Number;

    .line 521
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 524
    move-result v2

    .line 525
    :goto_6
    :try_start_2
    iget-object v6, p0, Lgn/llIl;->o:L_o0l/O0O0O;

    .line 527
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    move-result-object v7

    .line 531
    iput-object v7, v0, Lgn/I1l1;->l:Ljava/lang/Object;

    .line 533
    iput-object p2, v0, Lgn/I1l1;->_______:Ljava/lang/Object;

    .line 535
    invoke-static {p3}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    move-result-object v7

    .line 539
    iput-object v7, v0, Lgn/I1l1;->________:Ljava/lang/Object;

    .line 541
    iput v2, v0, Lgn/I1l1;->__________:F

    .line 543
    iput v5, v0, Lgn/I1l1;->_0:I

    .line 545
    invoke-virtual {p0, v2, v6, v0}, Lgn/llIl;->oO(FL_o0l/O0O0O;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 548
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 549
    if-ne p1, v1, :cond_15

    .line 551
    goto/16 :goto_a

    .line 553
    :cond_15
    move p1, v2

    .line 554
    :cond_16
    :goto_7
    invoke-static {p1}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 557
    move-result-object p1

    .line 558
    invoke-static {p2, p1}, Lkotlin/collections/_l0o;->llIl(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    move-result-object p1

    .line 562
    invoke-virtual {p0, p1}, Lgn/llIl;->oOoOo(Ljava/lang/Object;)V

    .line 565
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 568
    move-result-object p1

    .line 569
    check-cast p1, Ljava/lang/Iterable;

    .line 571
    invoke-static {p1}, Lkotlin/collections/I1I1I;->c3(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 574
    move-result-object p1

    .line 575
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 578
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 581
    move-result p1

    .line 582
    iput p1, p0, Lgn/llIl;->oo0:F

    .line 584
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 587
    move-result-object p1

    .line 588
    check-cast p1, Ljava/lang/Iterable;

    .line 590
    invoke-static {p1}, Lkotlin/collections/I1I1I;->K2(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 593
    move-result-object p1

    .line 594
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 597
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 600
    move-result p1

    .line 601
    iput p1, p0, Lgn/llIl;->o00:F

    .line 603
    goto :goto_c

    .line 604
    :catchall_2
    move-exception p3

    .line 605
    move p1, v2

    .line 606
    goto :goto_b

    .line 607
    :catch_1
    move-exception v5

    .line 608
    move-object v11, v5

    .line 609
    move-object v5, p1

    .line 610
    move p1, v2

    .line 611
    goto/16 :goto_1

    .line 613
    :goto_8
    :try_start_3
    invoke-static {v5}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    move-result-object v5

    .line 617
    iput-object v5, v0, Lgn/I1l1;->l:Ljava/lang/Object;

    .line 619
    iput-object p2, v0, Lgn/I1l1;->_______:Ljava/lang/Object;

    .line 621
    invoke-static {p3}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    move-result-object p3

    .line 625
    iput-object p3, v0, Lgn/I1l1;->________:Ljava/lang/Object;

    .line 627
    invoke-static {v2}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    move-result-object p3

    .line 631
    iput-object p3, v0, Lgn/I1l1;->_________:Ljava/lang/Object;

    .line 633
    iput p1, v0, Lgn/I1l1;->__________:F

    .line 635
    iput v4, v0, Lgn/I1l1;->_0:I

    .line 637
    iget-object p3, p0, Lgn/llIl;->OoOo:L_ll1/_lI1_;

    .line 639
    new-instance v2, Lgn/l1I1;

    .line 641
    invoke-direct {v2, p1, p0, v3}, Lgn/l1I1;-><init>(FLgn/llIl;Lkotlin/coroutines/o0O;)V

    .line 644
    sget-object v3, L_0ol/y;->l:L_0ol/y;

    .line 646
    invoke-interface {p3, v3, v2, v0}, L_ll1/_lI1_;->O(L_0ol/y;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 649
    move-result-object p3

    .line 650
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 653
    move-result-object v0

    .line 654
    if-ne p3, v0, :cond_17

    .line 656
    goto :goto_9

    .line 657
    :cond_17
    sget-object p3, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 659
    :goto_9
    if-ne p3, v1, :cond_16

    .line 661
    :goto_a
    return-object v1

    .line 662
    :goto_b
    invoke-static {p1}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 665
    move-result-object p1

    .line 666
    invoke-static {p2, p1}, Lkotlin/collections/_l0o;->llIl(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    move-result-object p1

    .line 670
    invoke-virtual {p0, p1}, Lgn/llIl;->oOoOo(Ljava/lang/Object;)V

    .line 673
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 676
    move-result-object p1

    .line 677
    check-cast p1, Ljava/lang/Iterable;

    .line 679
    invoke-static {p1}, Lkotlin/collections/I1I1I;->c3(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 682
    move-result-object p1

    .line 683
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 686
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 689
    move-result p1

    .line 690
    iput p1, p0, Lgn/llIl;->oo0:F

    .line 692
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 695
    move-result-object p1

    .line 696
    check-cast p1, Ljava/lang/Iterable;

    .line 698
    invoke-static {p1}, Lkotlin/collections/I1I1I;->K2(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 701
    move-result-object p1

    .line 702
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 705
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 708
    move-result p1

    .line 709
    iput p1, p0, Lgn/llIl;->o00:F

    .line 711
    throw p3

    .line 712
    :cond_18
    :goto_c
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 714
    return-object p1
.end method

.method public final oO(FL_o0l/O0O0O;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lgn/llIl;->OoOo:L_ll1/_lI1_;

    .line 3
    new-instance v1, L_ll1/lI;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, p2, v2}, L_ll1/lI;-><init>(Lgn/llIl;FL_o0l/O0O0O;Lkotlin/coroutines/o0O;)V

    .line 9
    sget-object p1, L_0ol/y;->l:L_0ol/y;

    .line 11
    invoke-interface {v0, p1, v1, p3}, L_ll1/_lI1_;->O(L_0ol/y;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    if-ne p1, p2, :cond_0

    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 24
    return-object p1
.end method

.method public final oOoO()Lgn/ll;
    .locals 1

    .line 1
    iget-object v0, p0, Lgn/llIl;->oOoO:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgn/ll;

    .line 9
    return-object v0

    nop
.end method

.method public final oOoOo(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgn/llIl;->o0:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final oo0()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgn/llIl;->O:Llj/OoOoO;

    .line 3
    return-object v0

    nop
.end method

.method public final oo00(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lgn/llIl;->OO:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v0

    .line 13
    add-float/2addr v0, p1

    .line 14
    iget p1, p0, Lgn/llIl;->oo0:F

    .line 16
    iget v1, p0, Lgn/llIl;->o00:F

    .line 18
    invoke-static {v0, p1, v1}, Lrj/Il1;->lll1(FFF)F

    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Lgn/llIl;->OO:Lj0/x;

    .line 24
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Number;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33
    move-result v0

    .line 34
    sub-float/2addr p1, v0

    .line 35
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    cmpl-float v0, v0, v1

    .line 42
    if-lez v0, :cond_0

    .line 44
    iget-object v0, p0, Lgn/llIl;->OoOo:L_ll1/_lI1_;

    .line 46
    invoke-interface {v0, p1}, L_ll1/_lI1_;->o(F)V

    .line 49
    :cond_0
    return p1

    nop
.end method
