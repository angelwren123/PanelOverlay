.class public final Lh/c;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh/c$o;
    }
.end annotation


# static fields
.field private static final OO0:Lh/c;

.field private static final Oo0:Lh/c;

.field public static final o0O:Lh/c$o;


# instance fields
.field private final O:Ljava/lang/Boolean;

.field private final OO:Lr2/Oo0;

.field private final Oo:Ljava/lang/Boolean;

.field public final o:I

.field public final o0:I

.field private final oO:Lp2/_______;

.field public final oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lh/c$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh/c$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lh/c;->o0O:Lh/c$o;

    .line 9
    new-instance v2, Lh/c;

    .line 11
    const/16 v10, 0x7f

    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    invoke-direct/range {v2 .. v11}, Lh/c;-><init>(ILjava/lang/Boolean;IILp2/_______;Ljava/lang/Boolean;Lr2/Oo0;ILkotlin/jvm/internal/ll1;)V

    .line 24
    sput-object v2, Lh/c;->Oo0:Lh/c;

    .line 26
    new-instance v3, Lh/c;

    .line 28
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    sget-object v0, Lp2/IlIl;->O:Lp2/lIlI;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    sget v6, Lp2/IlIl;->Oo0:I

    .line 37
    const/16 v11, 0x79

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    invoke-direct/range {v3 .. v12}, Lh/c;-><init>(ILjava/lang/Boolean;IILp2/_______;Ljava/lang/Boolean;Lr2/Oo0;ILkotlin/jvm/internal/ll1;)V

    .line 46
    sput-object v3, Lh/c;->OO0:Lh/c;

    .line 48
    return-void
.end method

.method public constructor <init>(ILjava/lang/Boolean;IILp2/_______;Ljava/lang/Boolean;Lr2/Oo0;ILkotlin/jvm/internal/ll1;)V
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    .line 9
    sget-object v0, Lp2/llIl;->O:Lp2/lll1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget v0, Lp2/llIl;->o0:I

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    and-int/lit8 v1, p8, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_2

    .line 11
    sget-object v3, Lp2/IlIl;->O:Lp2/lIlI;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    move v3, p3

    :goto_2
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_3

    .line 12
    sget-object v4, Lp2/II;->O:Lp2/Il;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget v4, Lp2/II;->o0:I

    goto :goto_3

    :cond_3
    move v4, p4

    :goto_3
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_4

    move-object v5, v2

    goto :goto_4

    :cond_4
    move-object v5, p5

    :goto_4
    and-int/lit8 v6, p8, 0x20

    if-eqz v6, :cond_5

    move-object v6, v2

    goto :goto_5

    :cond_5
    move-object v6, p6

    :goto_5
    and-int/lit8 v7, p8, 0x40

    if-eqz v7, :cond_6

    goto :goto_6

    :cond_6
    move-object v2, p7

    :goto_6
    const/4 v7, 0x0

    move-object p1, p0

    move p2, v0

    move-object p3, v1

    move-object/from16 p8, v2

    move p4, v3

    move p5, v4

    move-object p6, v5

    move-object p7, v6

    move-object/from16 p9, v7

    .line 14
    invoke-direct/range {p1 .. p9}, Lh/c;-><init>(ILjava/lang/Boolean;IILp2/_______;Ljava/lang/Boolean;Lr2/Oo0;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Boolean;IILp2/_______;Ljava/lang/Boolean;Lr2/Oo0;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lh/c;->o:I

    .line 3
    iput-object p2, p0, Lh/c;->O:Ljava/lang/Boolean;

    .line 4
    iput p3, p0, Lh/c;->o0:I

    .line 5
    iput p4, p0, Lh/c;->oo:I

    .line 6
    iput-object p5, p0, Lh/c;->oO:Lp2/_______;

    .line 7
    iput-object p6, p0, Lh/c;->Oo:Ljava/lang/Boolean;

    .line 8
    iput-object p7, p0, Lh/c;->OO:Lr2/Oo0;

    return-void
.end method

.method public constructor <init>(IZIIILkotlin/jvm/internal/ll1;)V
    .locals 6

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 23
    sget-object p1, Lp2/llIl;->O:Lp2/lll1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget p1, Lp2/llIl;->o0:I

    :cond_0
    move v1, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_2

    .line 25
    sget-object p1, Lh/c;->Oo0:Lh/c;

    .line 26
    iget-object p1, p1, Lh/c;->O:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    move p2, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move v2, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_3

    .line 28
    sget-object p1, Lp2/IlIl;->O:Lp2/lIlI;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    :cond_3
    move v3, p3

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_4

    .line 29
    sget-object p1, Lp2/II;->O:Lp2/Il;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget p4, Lp2/II;->oo:I

    :cond_4
    move v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    .line 31
    invoke-direct/range {v0 .. v5}, Lh/c;-><init>(IZIILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(IZIILkotlin/jvm/internal/ll1;)V
    .locals 10
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 32
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v8, 0x60

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v3, p3

    move v4, p4

    .line 33
    invoke-direct/range {v0 .. v9}, Lh/c;-><init>(ILjava/lang/Boolean;IILp2/_______;Ljava/lang/Boolean;Lr2/Oo0;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(IZIILp2/_______;ILkotlin/jvm/internal/ll1;)V
    .locals 7

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 34
    sget-object p1, Lp2/llIl;->O:Lp2/lll1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    :cond_0
    move v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_2

    .line 35
    sget-object p1, Lh/c;->Oo0:Lh/c;

    .line 36
    iget-object p1, p1, Lh/c;->O:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    move p2, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_3

    .line 38
    sget-object p1, Lp2/IlIl;->O:Lp2/lIlI;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget p3, Lp2/IlIl;->o0:I

    :cond_3
    move v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_4

    .line 40
    sget-object p1, Lp2/II;->O:Lp2/Il;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget p4, Lp2/II;->oo:I

    :cond_4
    move v4, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_5

    const/4 p5, 0x0

    :cond_5
    move-object v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    .line 42
    invoke-direct/range {v0 .. v6}, Lh/c;-><init>(IZIILp2/_______;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(IZIILp2/_______;Ljava/lang/Boolean;Lr2/Oo0;ILkotlin/jvm/internal/ll1;)V
    .locals 9

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    .line 15
    sget-object p1, Lp2/llIl;->O:Lp2/lll1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget p1, Lp2/llIl;->o0:I

    :cond_0
    move v1, p1

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_1

    .line 17
    sget-object p1, Lp2/IlIl;->O:Lp2/lIlI;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    :cond_1
    move v3, p3

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_2

    .line 18
    sget-object p1, Lp2/II;->O:Lp2/Il;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget p4, Lp2/II;->o0:I

    :cond_2
    move v4, p4

    and-int/lit8 p1, p8, 0x10

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    move-object v5, p3

    goto :goto_0

    :cond_3
    move-object v5, p5

    :goto_0
    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_4

    move-object v6, p3

    goto :goto_1

    :cond_4
    move-object v6, p6

    :goto_1
    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_5

    move-object v7, p3

    goto :goto_2

    :cond_5
    move-object/from16 v7, p7

    :goto_2
    const/4 v8, 0x0

    move-object v0, p0

    move v2, p2

    .line 20
    invoke-direct/range {v0 .. v8}, Lh/c;-><init>(IZIILp2/_______;Ljava/lang/Boolean;Lr2/Oo0;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(IZIILp2/_______;Ljava/lang/Boolean;Lr2/Oo0;Lkotlin/jvm/internal/ll1;)V
    .locals 9
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    .line 22
    invoke-direct/range {v0 .. v8}, Lh/c;-><init>(ILjava/lang/Boolean;IILp2/_______;Ljava/lang/Boolean;Lr2/Oo0;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(IZIILp2/_______;Lkotlin/jvm/internal/ll1;)V
    .locals 10
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 43
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 44
    sget-object p2, Lh/c;->Oo0:Lh/c;

    .line 45
    iget-object p2, p2, Lh/c;->Oo:Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    .line 46
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 47
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 48
    invoke-direct/range {v0 .. v9}, Lh/c;-><init>(ILjava/lang/Boolean;IILp2/_______;Ljava/lang/Boolean;Lr2/Oo0;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public static final synthetic o()Lh/c;
    .locals 1

    .line 1
    sget-object v0, Lh/c;->Oo0:Lh/c;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final O(Z)Lp2/l1;
    .locals 9

    .line 1
    new-instance v0, Lp2/l1;

    .line 3
    new-instance v1, Lp2/llIl;

    .line 5
    iget v2, p0, Lh/c;->o:I

    .line 7
    invoke-direct {v1, v2}, Lp2/llIl;-><init>(I)V

    .line 10
    sget-object v3, Lp2/llIl;->O:Lp2/lll1;

    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget v3, Lp2/llIl;->o0:I

    .line 17
    const/4 v4, 0x0

    .line 18
    if-ne v2, v3, :cond_0

    .line 20
    move-object v1, v4

    .line 21
    :cond_0
    if-eqz v1, :cond_1

    .line 23
    iget v1, v1, Lp2/llIl;->o:I

    .line 25
    :goto_0
    move v2, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v1, p0, Lh/c;->O:Ljava/lang/Boolean;

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result v1

    .line 37
    :goto_2
    move v3, v1

    .line 38
    goto :goto_3

    .line 39
    :cond_2
    const/4 v1, 0x1

    .line 40
    goto :goto_2

    .line 41
    :goto_3
    new-instance v1, Lp2/IlIl;

    .line 43
    iget v5, p0, Lh/c;->o0:I

    .line 45
    invoke-direct {v1, v5}, Lp2/IlIl;-><init>(I)V

    .line 48
    sget-object v6, Lp2/IlIl;->O:Lp2/lIlI;

    .line 50
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    if-nez v5, :cond_3

    .line 55
    move-object v1, v4

    .line 56
    :cond_3
    if-eqz v1, :cond_4

    .line 58
    iget v1, v1, Lp2/IlIl;->o:I

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    sget v1, Lp2/IlIl;->o0:I

    .line 63
    :goto_4
    new-instance v5, Lp2/II;

    .line 65
    iget v6, p0, Lh/c;->oo:I

    .line 67
    invoke-direct {v5, v6}, Lp2/II;-><init>(I)V

    .line 70
    sget-object v7, Lp2/II;->O:Lp2/Il;

    .line 72
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    sget v7, Lp2/II;->o0:I

    .line 77
    if-ne v6, v7, :cond_5

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    move-object v4, v5

    .line 81
    :goto_5
    if-eqz v4, :cond_6

    .line 83
    iget v4, v4, Lp2/II;->o:I

    .line 85
    :goto_6
    move v5, v4

    .line 86
    goto :goto_7

    .line 87
    :cond_6
    sget v4, Lp2/II;->oo:I

    .line 89
    goto :goto_6

    .line 90
    :goto_7
    iget-object v6, p0, Lh/c;->oO:Lp2/_______;

    .line 92
    iget-object v4, p0, Lh/c;->OO:Lr2/Oo0;

    .line 94
    if-nez v4, :cond_7

    .line 96
    sget-object v4, Lr2/Oo0;->________:Lr2/Oo0$o;

    .line 98
    invoke-virtual {v4}, Lr2/Oo0$o;->O()Lr2/Oo0;

    .line 101
    move-result-object v4

    .line 102
    :cond_7
    move-object v7, v4

    .line 103
    const/4 v8, 0x0

    .line 104
    move v4, v1

    .line 105
    move v1, p1

    .line 106
    invoke-direct/range {v0 .. v8}, Lp2/l1;-><init>(ZIZIILp2/_______;Lr2/Oo0;Lkotlin/jvm/internal/ll1;)V

    .line 109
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
    instance-of v1, p1, Lh/c;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lh/c;

    .line 13
    iget v1, p1, Lh/c;->o:I

    .line 15
    sget-object v3, Lp2/llIl;->O:Lp2/lll1;

    .line 17
    iget v3, p0, Lh/c;->o:I

    .line 19
    if-ne v3, v1, :cond_6

    .line 21
    iget-object v1, p0, Lh/c;->O:Ljava/lang/Boolean;

    .line 23
    iget-object v3, p1, Lh/c;->O:Ljava/lang/Boolean;

    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 31
    return v2

    .line 32
    :cond_2
    iget v1, p1, Lh/c;->o0:I

    .line 34
    sget-object v3, Lp2/IlIl;->O:Lp2/lIlI;

    .line 36
    iget v3, p0, Lh/c;->o0:I

    .line 38
    if-ne v3, v1, :cond_6

    .line 40
    iget v1, p1, Lh/c;->oo:I

    .line 42
    sget-object v3, Lp2/II;->O:Lp2/Il;

    .line 44
    iget v3, p0, Lh/c;->oo:I

    .line 46
    if-ne v3, v1, :cond_6

    .line 48
    iget-object v1, p0, Lh/c;->oO:Lp2/_______;

    .line 50
    iget-object v3, p1, Lh/c;->oO:Lp2/_______;

    .line 52
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 58
    return v2

    .line 59
    :cond_3
    iget-object v1, p0, Lh/c;->Oo:Ljava/lang/Boolean;

    .line 61
    iget-object v3, p1, Lh/c;->Oo:Ljava/lang/Boolean;

    .line 63
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_4

    .line 69
    return v2

    .line 70
    :cond_4
    iget-object v1, p0, Lh/c;->OO:Lr2/Oo0;

    .line 72
    iget-object p1, p1, Lh/c;->OO:Lr2/Oo0;

    .line 74
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_5

    .line 80
    return v2

    .line 81
    :cond_5
    return v0

    .line 82
    :cond_6
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget-object v0, Lp2/llIl;->O:Lp2/lll1;

    .line 3
    iget v0, p0, Lh/c;->o:I

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lh/c;->O:Ljava/lang/Boolean;

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    move-result v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    add-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    sget-object v2, Lp2/IlIl;->O:Lp2/lIlI;

    .line 27
    iget v2, p0, Lh/c;->o0:I

    .line 29
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 32
    move-result v0

    .line 33
    sget-object v2, Lp2/II;->O:Lp2/Il;

    .line 35
    iget v2, p0, Lh/c;->oo:I

    .line 37
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lh/c;->oO:Lp2/_______;

    .line 43
    if-eqz v2, :cond_1

    .line 45
    invoke-virtual {v2}, Lp2/_______;->hashCode()I

    .line 48
    move-result v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v2, v3

    .line 51
    :goto_1
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v2, p0, Lh/c;->Oo:Ljava/lang/Boolean;

    .line 55
    if-eqz v2, :cond_2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 60
    move-result v2

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v2, v3

    .line 63
    :goto_2
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v1, p0, Lh/c;->OO:Lr2/Oo0;

    .line 67
    if-eqz v1, :cond_3

    .line 69
    invoke-virtual {v1}, Lr2/Oo0;->hashCode()I

    .line 72
    move-result v3

    .line 73
    :cond_3
    add-int/2addr v0, v3

    .line 74
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "KeyboardOptions(capitalization="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lh/c;->o:I

    .line 10
    invoke-static {v1}, Lp2/llIl;->o(I)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ", autoCorrectEnabled="

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object v1, p0, Lh/c;->O:Ljava/lang/Boolean;

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, ", keyboardType="

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget v1, p0, Lh/c;->o0:I

    .line 34
    invoke-static {v1}, Lp2/IlIl;->o(I)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", imeAction="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget v1, p0, Lh/c;->oo:I

    .line 48
    invoke-static {v1}, Lp2/II;->o(I)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", platformImeOptions="

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-object v1, p0, Lh/c;->oO:Lp2/_______;

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string v1, "showKeyboardOnFocus="

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    iget-object v1, p0, Lh/c;->Oo:Ljava/lang/Boolean;

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    const-string v1, ", hintLocales="

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    iget-object v1, p0, Lh/c;->OO:Lr2/Oo0;

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    const/16 v1, 0x29

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method
