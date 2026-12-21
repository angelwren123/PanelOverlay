.class public final Landroidx/compose/foundation/lazy/layout/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/lazy/layout/o0$o;
    }
.end annotation


# static fields
.field public static final O0oo:Landroidx/compose/foundation/lazy/layout/o0$o;

.field public static final oo00:J


# instance fields
.field private final O:Le1/_0_o_O;

.field public O00:J

.field private final O0O0:Lj0/x;

.field public OO:Z

.field private final OO0:Lj0/x;

.field private Oo:L_o0l/__;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/__;"
        }
    .end annotation
.end field

.field private final Oo0:Lj0/x;

.field private final OoOo:L_o0l/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/oo;"
        }
    .end annotation
.end field

.field private final o:Lkotlinx/coroutines/________;

.field private final o0:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field public o00:J

.field private final o0O:Lj0/x;

.field public o0Oo:J

.field private o0o0:Lh1/o0O;

.field private oO:L_o0l/__;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/__;"
        }
    .end annotation
.end field

.field private final oOoO:L_o0l/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/oo;"
        }
    .end annotation
.end field

.field private oo:L_o0l/__;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/__;"
        }
    .end annotation
.end field

.field private final oo0:Lj0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/layout/o0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/foundation/lazy/layout/o0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Landroidx/compose/foundation/lazy/layout/o0;->O0oo:Landroidx/compose/foundation/lazy/layout/o0$o;

    .line 9
    const v0, 0x7fffffff

    .line 12
    int-to-long v0, v0

    .line 13
    const/16 v2, 0x20

    .line 15
    shl-long v2, v0, v2

    .line 17
    const-wide v4, 0xffffffffL

    .line 22
    and-long/2addr v0, v4

    .line 23
    or-long/2addr v0, v2

    .line 24
    sget-object v2, Lx2/Il;->O:Lx2/lI;

    .line 26
    sput-wide v0, Landroidx/compose/foundation/lazy/layout/o0;->oo00:J

    .line 28
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/________;Le1/_0_o_O;Llj/o;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/________;",
            "Le1/_0_o_O;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/o0;->o:Lkotlinx/coroutines/________;

    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/o0;->O:Le1/_0_o_O;

    .line 4
    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/o0;->o0:Llj/o;

    .line 5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p3

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/o0;->o0O:Lj0/x;

    .line 6
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p3

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/o0;->Oo0:Lj0/x;

    .line 7
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p3

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/o0;->OO0:Lj0/x;

    .line 8
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/o0;->oo0:Lj0/x;

    .line 9
    sget-wide v0, Landroidx/compose/foundation/lazy/layout/o0;->oo00:J

    iput-wide v0, p0, Landroidx/compose/foundation/lazy/layout/o0;->o00:J

    .line 10
    sget-object p1, Lx2/Il;->O:Lx2/lI;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Landroidx/compose/foundation/lazy/layout/o0;->O00:J

    if-eqz p2, :cond_0

    .line 11
    invoke-interface {p2}, Le1/_0_o_O;->O()Lh1/o0O;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/o0;->o0o0:Lh1/o0O;

    .line 12
    new-instance v4, L_o0l/oo;

    .line 13
    new-instance v5, Lx2/Il;

    invoke-direct {v5, v2, v3}, Lx2/Il;-><init>(J)V

    .line 14
    invoke-static {p1}, L_o0l/p0;->Oo0(Lx2/lI;)L_o0l/l0;

    move-result-object v6

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, L_o0l/oo;-><init>(Ljava/lang/Object;L_o0l/l0;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    iput-object v4, p0, Landroidx/compose/foundation/lazy/layout/o0;->oOoO:L_o0l/oo;

    .line 15
    new-instance v5, L_o0l/oo;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object p1, Lkotlin/jvm/internal/Il1;->o:Lkotlin/jvm/internal/Il1;

    invoke-static {p1}, L_o0l/p0;->oO(Lkotlin/jvm/internal/Il1;)L_o0l/l0;

    move-result-object v7

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, L_o0l/oo;-><init>(Ljava/lang/Object;L_o0l/l0;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    iput-object v5, p0, Landroidx/compose/foundation/lazy/layout/o0;->OoOo:L_o0l/oo;

    .line 16
    new-instance p1, Lx2/Il;

    invoke-direct {p1, v2, v3}, Lx2/Il;-><init>(J)V

    .line 17
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/o0;->O0O0:Lj0/x;

    .line 18
    iput-wide v0, p0, Landroidx/compose/foundation/lazy/layout/o0;->o0Oo:J

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/________;Le1/_0_o_O;Llj/o;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 19
    new-instance p3, LOo/lI1;

    const/16 p4, 0xa

    invoke-direct {p3, p4}, LOo/lI1;-><init>(I)V

    .line 20
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/layout/o0;-><init>(Lkotlinx/coroutines/________;Le1/_0_o_O;Llj/o;)V

    return-void
.end method

.method public static final synthetic O(Landroidx/compose/foundation/lazy/layout/o0;)L_o0l/oo;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/o0;->oOoO:L_o0l/oo;

    .line 3
    return-object p0
.end method

.method public static final synthetic o(Landroidx/compose/foundation/lazy/layout/o0;)Llj/o;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/o0;->o0:Llj/o;

    .line 3
    return-object p0
.end method

.method public static final synthetic o0(Landroidx/compose/foundation/lazy/layout/o0;)L_o0l/oo;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/o0;->OoOo:L_o0l/oo;

    .line 3
    return-object p0
.end method

.method public static final oo(Landroidx/compose/foundation/lazy/layout/o0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/o0;->oo0:Lj0/x;

    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    invoke-interface {p0, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final O00()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/o0;->o0O:Lj0/x;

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
.end method

.method public final O0O0(L_o0l/__;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/__;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/o0;->oo:L_o0l/__;

    .line 3
    return-void
.end method

.method public final O0O0O(L_o0l/__;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/__;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/o0;->oO:L_o0l/__;

    .line 3
    return-void
.end method

.method public final O0oo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/o0;->o0O:Lj0/x;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final OO(JZ)V
    .locals 11

    .line 1
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/o0;->oO:L_o0l/__;

    .line 3
    if-nez v2, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/o0;->OO0()J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1, p1, p2}, Lx2/Il;->o0(JJ)J

    .line 13
    move-result-wide v3

    .line 14
    invoke-virtual {p0, v3, v4}, Landroidx/compose/foundation/lazy/layout/o0;->oo00(J)V

    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/o0;->O0oo(Z)V

    .line 21
    iput-boolean p3, p0, Landroidx/compose/foundation/lazy/layout/o0;->OO:Z

    .line 23
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/o0;->o:Lkotlinx/coroutines/________;

    .line 25
    new-instance v0, L_0ol/Oo0;

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x3

    .line 29
    move-object v1, p0

    .line 30
    invoke-direct/range {v0 .. v6}, L_0ol/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/o0O;I)V

    .line 33
    const/4 v9, 0x3

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v5, p1

    .line 38
    move-object v8, v0

    .line 39
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 42
    return-void
.end method

.method public final OO0()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/o0;->O0O0:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx2/Il;

    .line 9
    iget-wide v0, v0, Lx2/Il;->o:J

    .line 11
    return-wide v0
.end method

.method public final Oo()V
    .locals 10

    .line 1
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/o0;->o0o0:Lh1/o0O;

    .line 3
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/o0;->Oo:L_o0l/__;

    .line 5
    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/o0;->o00()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    if-nez v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/lazy/layout/o0;->OoOo(Z)V

    .line 20
    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/o0;->o:Lkotlinx/coroutines/________;

    .line 22
    new-instance v0, L_0ol/oOoO;

    .line 24
    const/4 v4, 0x0

    .line 25
    const/16 v5, 0xb

    .line 27
    move-object v1, p0

    .line 28
    invoke-direct/range {v0 .. v5}, L_0ol/oOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 31
    const/4 v8, 0x3

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v4, v6

    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v7, v0

    .line 37
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final Oo0()Lh1/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/o0;->o0o0:Lh1/o0O;

    .line 3
    return-object v0
.end method

.method public final OoOo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/o0;->OO0:Lj0/x;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final o00()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/o0;->OO0:Lj0/x;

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
.end method

.method public final o0O()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/o0;->O00()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/o0;->o:Lkotlinx/coroutines/________;

    .line 9
    new-instance v4, Lc/lll1;

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v4, p0, v0, v2}, Lc/lll1;-><init>(Landroidx/compose/foundation/lazy/layout/o0;Lkotlin/coroutines/o0O;I)V

    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 23
    :cond_0
    return-void
.end method

.method public final o0Oo(L_o0l/__;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/__;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/o0;->Oo:L_o0l/__;

    .line 3
    return-void
.end method

.method public final o0o0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/o0;->O00()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/lazy/layout/o0;->O0oo(Z)V

    .line 12
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/o0;->o:Lkotlinx/coroutines/________;

    .line 14
    new-instance v6, Lc/lll1;

    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {v6, p0, v2, v0}, Lc/lll1;-><init>(Landroidx/compose/foundation/lazy/layout/o0;Lkotlin/coroutines/o0O;I)V

    .line 20
    const/4 v7, 0x3

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 27
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/o0;->Oo0:Lj0/x;

    .line 29
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/lazy/layout/o0;->oOoO(Z)V

    .line 44
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/o0;->o:Lkotlinx/coroutines/________;

    .line 46
    new-instance v6, Lc/lll1;

    .line 48
    const/4 v0, 0x3

    .line 49
    invoke-direct {v6, p0, v2, v0}, Lc/lll1;-><init>(Landroidx/compose/foundation/lazy/layout/o0;Lkotlin/coroutines/o0O;I)V

    .line 52
    const/4 v7, 0x3

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 59
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/o0;->o00()Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 65
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/lazy/layout/o0;->OoOo(Z)V

    .line 68
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/o0;->o:Lkotlinx/coroutines/________;

    .line 70
    new-instance v6, Lc/lll1;

    .line 72
    const/4 v0, 0x4

    .line 73
    invoke-direct {v6, p0, v2, v0}, Lc/lll1;-><init>(Landroidx/compose/foundation/lazy/layout/o0;Lkotlin/coroutines/o0O;I)V

    .line 76
    const/4 v7, 0x3

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 83
    :cond_2
    iput-boolean v1, p0, Landroidx/compose/foundation/lazy/layout/o0;->OO:Z

    .line 85
    sget-object v0, Lx2/Il;->O:Lx2/lI;

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    const-wide/16 v0, 0x0

    .line 92
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/lazy/layout/o0;->oo00(J)V

    .line 95
    sget-wide v0, Landroidx/compose/foundation/lazy/layout/o0;->oo00:J

    .line 97
    iput-wide v0, p0, Landroidx/compose/foundation/lazy/layout/o0;->o00:J

    .line 99
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/o0;->o0o0:Lh1/o0O;

    .line 101
    if-eqz v0, :cond_3

    .line 103
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/o0;->O:Le1/_0_o_O;

    .line 105
    if-eqz v1, :cond_3

    .line 107
    invoke-interface {v1, v0}, Le1/_0_o_O;->o(Lh1/o0O;)V

    .line 110
    :cond_3
    iput-object v2, p0, Landroidx/compose/foundation/lazy/layout/o0;->o0o0:Lh1/o0O;

    .line 112
    iput-object v2, p0, Landroidx/compose/foundation/lazy/layout/o0;->oo:L_o0l/__;

    .line 114
    iput-object v2, p0, Landroidx/compose/foundation/lazy/layout/o0;->Oo:L_o0l/__;

    .line 116
    iput-object v2, p0, Landroidx/compose/foundation/lazy/layout/o0;->oO:L_o0l/__;

    .line 118
    return-void
.end method

.method public final oO()V
    .locals 11

    .line 1
    iget-object v4, p0, Landroidx/compose/foundation/lazy/layout/o0;->o0o0:Lh1/o0O;

    .line 3
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/o0;->oo:L_o0l/__;

    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/o0;->Oo0:Lj0/x;

    .line 7
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    if-eqz v3, :cond_0

    .line 21
    if-nez v4, :cond_1

    .line 23
    :cond_0
    move-object v2, p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/lazy/layout/o0;->oOoO(Z)V

    .line 29
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/o0;->o00()Z

    .line 32
    move-result v0

    .line 33
    xor-int/lit8 v1, v0, 0x1

    .line 35
    if-nez v0, :cond_2

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {v4, v0}, Lh1/o0O;->o0Oo(F)V

    .line 41
    :cond_2
    iget-object v7, p0, Landroidx/compose/foundation/lazy/layout/o0;->o:Lkotlinx/coroutines/________;

    .line 43
    new-instance v0, Lc/lIlI;

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v2, p0

    .line 48
    invoke-direct/range {v0 .. v6}, Lc/lIlI;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 51
    const/4 v9, 0x3

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v5, v7

    .line 55
    const/4 v7, 0x0

    .line 56
    move-object v8, v0

    .line 57
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 60
    return-void

    .line 61
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/o0;->o00()Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 67
    if-eqz v4, :cond_3

    .line 69
    const/high16 v0, 0x3f800000    # 1.0f

    .line 71
    invoke-virtual {v4, v0}, Lh1/o0O;->o0Oo(F)V

    .line 74
    :cond_3
    iget-object v5, v2, Landroidx/compose/foundation/lazy/layout/o0;->o:Lkotlinx/coroutines/________;

    .line 76
    new-instance v8, Lc/lll1;

    .line 78
    const/4 v0, 0x0

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-direct {v8, p0, v0, v1}, Lc/lll1;-><init>(Landroidx/compose/foundation/lazy/layout/o0;Lkotlin/coroutines/o0O;I)V

    .line 83
    const/4 v9, 0x3

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 90
    :cond_4
    return-void
.end method

.method public final oOoO(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/o0;->Oo0:Lj0/x;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final oo0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/o0;->oo0:Lj0/x;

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
.end method

.method public final oo00(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/o0;->O0O0:Lj0/x;

    .line 3
    new-instance v1, Lx2/Il;

    .line 5
    invoke-direct {v1, p1, p2}, Lx2/Il;-><init>(J)V

    .line 8
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 11
    return-void
.end method
