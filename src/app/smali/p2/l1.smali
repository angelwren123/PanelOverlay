.class public final Lp2/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp2/l1$o;
    }
.end annotation


# static fields
.field private static final Oo0:Lp2/l1;

.field public static final o0O:Lp2/l1$o;


# instance fields
.field public final O:I

.field private final OO:Lr2/Oo0;

.field private final Oo:Lp2/_______;

.field public final o:Z

.field public final o0:Z

.field public final oO:I

.field public final oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lp2/l1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lp2/l1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lp2/l1;->o0O:Lp2/l1$o;

    .line 9
    new-instance v2, Lp2/l1;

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
    invoke-direct/range {v2 .. v11}, Lp2/l1;-><init>(ZIZIILp2/_______;Lr2/Oo0;ILkotlin/jvm/internal/ll1;)V

    .line 24
    sput-object v2, Lp2/l1;->Oo0:Lp2/l1;

    .line 26
    return-void
.end method

.method public constructor <init>(ZIZIIILkotlin/jvm/internal/ll1;)V
    .locals 8

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    .line 24
    sget-object p1, Lp2/llIl;->O:Lp2/lll1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    const/4 p3, 0x1

    :cond_2
    move v4, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    .line 25
    sget-object p1, Lp2/IlIl;->O:Lp2/lIlI;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget p4, Lp2/IlIl;->o0:I

    :cond_3
    move v5, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    .line 27
    sget-object p1, Lp2/II;->O:Lp2/Il;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget p5, Lp2/II;->oo:I

    :cond_4
    move v6, p5

    const/4 v7, 0x0

    move-object v1, p0

    .line 29
    invoke-direct/range {v1 .. v7}, Lp2/l1;-><init>(ZIZIILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(ZIZIILkotlin/jvm/internal/ll1;)V
    .locals 10
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 30
    invoke-direct/range {v0 .. v9}, Lp2/l1;-><init>(ZIZIILp2/_______;Lr2/Oo0;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(ZIZIILp2/_______;ILkotlin/jvm/internal/ll1;)V
    .locals 7

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_1

    .line 16
    sget-object v2, Lp2/llIl;->O:Lp2/lll1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, p3

    :goto_2
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_3

    .line 17
    sget-object v3, Lp2/IlIl;->O:Lp2/lIlI;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget v3, Lp2/IlIl;->o0:I

    goto :goto_3

    :cond_3
    move v3, p4

    :goto_3
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_4

    .line 19
    sget-object v4, Lp2/II;->O:Lp2/Il;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget v4, Lp2/II;->oo:I

    goto :goto_4

    :cond_4
    move v4, p5

    :goto_4
    and-int/lit8 v5, p7, 0x20

    if-eqz v5, :cond_5

    const/4 v5, 0x0

    goto :goto_5

    :cond_5
    move-object v5, p6

    :goto_5
    const/4 v6, 0x0

    move-object p1, p0

    move p2, v0

    move p3, v1

    move p4, v2

    move p5, v3

    move p6, v4

    move-object p7, v5

    move-object p8, v6

    .line 21
    invoke-direct/range {p1 .. p8}, Lp2/l1;-><init>(ZIZIILp2/_______;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(ZIZIILp2/_______;Lkotlin/jvm/internal/ll1;)V
    .locals 10
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 22
    sget-object v0, Lr2/Oo0;->________:Lr2/Oo0$o;

    invoke-virtual {v0}, Lr2/Oo0$o;->O()Lr2/Oo0;

    move-result-object v8

    const/4 v9, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object/from16 v7, p6

    .line 23
    invoke-direct/range {v1 .. v9}, Lp2/l1;-><init>(ZIZIILp2/_______;Lr2/Oo0;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(ZIZIILp2/_______;Lr2/Oo0;ILkotlin/jvm/internal/ll1;)V
    .locals 2

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    .line 9
    sget-object p2, Lp2/llIl;->O:Lp2/lll1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p2, v1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    .line 10
    sget-object p4, Lp2/IlIl;->O:Lp2/lIlI;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget p4, Lp2/IlIl;->o0:I

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    .line 12
    sget-object p5, Lp2/II;->O:Lp2/Il;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget p5, Lp2/II;->oo:I

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    .line 14
    sget-object p7, Lr2/Oo0;->________:Lr2/Oo0$o;

    invoke-virtual {p7}, Lr2/Oo0$o;->O()Lr2/Oo0;

    move-result-object p7

    :cond_6
    const/4 v0, 0x0

    move-object p8, p7

    move-object p9, v0

    move-object p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 15
    invoke-direct/range {p1 .. p9}, Lp2/l1;-><init>(ZIZIILp2/_______;Lr2/Oo0;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(ZIZIILp2/_______;Lr2/Oo0;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lp2/l1;->o:Z

    .line 3
    iput p2, p0, Lp2/l1;->O:I

    .line 4
    iput-boolean p3, p0, Lp2/l1;->o0:Z

    .line 5
    iput p4, p0, Lp2/l1;->oo:I

    .line 6
    iput p5, p0, Lp2/l1;->oO:I

    .line 7
    iput-object p6, p0, Lp2/l1;->Oo:Lp2/_______;

    .line 8
    iput-object p7, p0, Lp2/l1;->OO:Lr2/Oo0;

    return-void
.end method

.method public static final synthetic o()Lp2/l1;
    .locals 1

    .line 1
    sget-object v0, Lp2/l1;->Oo0:Lp2/l1;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final O()Lr2/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/l1;->OO:Lr2/Oo0;

    .line 3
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
    instance-of v1, p1, Lp2/l1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lp2/l1;

    .line 13
    iget-boolean v1, p1, Lp2/l1;->o:Z

    .line 15
    iget-boolean v3, p0, Lp2/l1;->o:Z

    .line 17
    if-eq v3, v1, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p1, Lp2/l1;->O:I

    .line 22
    sget-object v3, Lp2/llIl;->O:Lp2/lll1;

    .line 24
    iget v3, p0, Lp2/l1;->O:I

    .line 26
    if-ne v3, v1, :cond_6

    .line 28
    iget-boolean v1, p0, Lp2/l1;->o0:Z

    .line 30
    iget-boolean v3, p1, Lp2/l1;->o0:Z

    .line 32
    if-eq v1, v3, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p1, Lp2/l1;->oo:I

    .line 37
    sget-object v3, Lp2/IlIl;->O:Lp2/lIlI;

    .line 39
    iget v3, p0, Lp2/l1;->oo:I

    .line 41
    if-ne v3, v1, :cond_6

    .line 43
    iget v1, p1, Lp2/l1;->oO:I

    .line 45
    sget-object v3, Lp2/II;->O:Lp2/Il;

    .line 47
    iget v3, p0, Lp2/l1;->oO:I

    .line 49
    if-ne v3, v1, :cond_6

    .line 51
    iget-object v1, p0, Lp2/l1;->Oo:Lp2/_______;

    .line 53
    iget-object v3, p1, Lp2/l1;->Oo:Lp2/_______;

    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_4

    .line 61
    return v2

    .line 62
    :cond_4
    iget-object v1, p0, Lp2/l1;->OO:Lr2/Oo0;

    .line 64
    iget-object p1, p1, Lp2/l1;->OO:Lr2/Oo0;

    .line 66
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_5

    .line 72
    return v2

    .line 73
    :cond_5
    return v0

    .line 74
    :cond_6
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lp2/l1;->o:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    sget-object v2, Lp2/llIl;->O:Lp2/lll1;

    .line 12
    iget v2, p0, Lp2/l1;->O:I

    .line 14
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 17
    move-result v0

    .line 18
    iget-boolean v2, p0, Lp2/l1;->o0:Z

    .line 20
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 23
    move-result v0

    .line 24
    sget-object v2, Lp2/IlIl;->O:Lp2/lIlI;

    .line 26
    iget v2, p0, Lp2/l1;->oo:I

    .line 28
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 31
    move-result v0

    .line 32
    sget-object v2, Lp2/II;->O:Lp2/Il;

    .line 34
    iget v2, p0, Lp2/l1;->oO:I

    .line 36
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lp2/l1;->Oo:Lp2/_______;

    .line 42
    if-eqz v2, :cond_0

    .line 44
    invoke-virtual {v2}, Lp2/_______;->hashCode()I

    .line 47
    move-result v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v2, 0x0

    .line 50
    :goto_0
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-object v1, p0, Lp2/l1;->OO:Lr2/Oo0;

    .line 54
    invoke-virtual {v1}, Lr2/Oo0;->hashCode()I

    .line 57
    move-result v1

    .line 58
    add-int/2addr v1, v0

    .line 59
    return v1
.end method

.method public final o0()Lp2/_______;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/l1;->Oo:Lp2/_______;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ImeOptions(singleLine="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lp2/l1;->o:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", capitalization="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lp2/l1;->O:I

    .line 20
    invoke-static {v1}, Lp2/llIl;->o(I)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, ", autoCorrect="

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-boolean v1, p0, Lp2/l1;->o0:Z

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, ", keyboardType="

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget v1, p0, Lp2/l1;->oo:I

    .line 44
    invoke-static {v1}, Lp2/IlIl;->o(I)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", imeAction="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget v1, p0, Lp2/l1;->oO:I

    .line 58
    invoke-static {v1}, Lp2/II;->o(I)Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string v1, ", platformImeOptions="

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    iget-object v1, p0, Lp2/l1;->Oo:Lp2/_______;

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    const-string v1, ", hintLocales="

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    iget-object v1, p0, Lp2/l1;->OO:Lr2/Oo0;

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
