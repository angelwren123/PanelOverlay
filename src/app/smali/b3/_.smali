.class public final Lb3/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Z

.field private final Oo:Ljava/lang/String;

.field public final o:Z

.field private final o0:Lb3/o_;

.field public final oO:Z

.field public final oo:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v8}, Lb3/_;-><init>(ZZLb3/o_;ZZLjava/lang/String;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public synthetic constructor <init>(ZZLb3/o_;)V
    .locals 9
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    .line 22
    invoke-direct/range {v0 .. v8}, Lb3/_;-><init>(ZZLb3/o_;ZZLjava/lang/String;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public synthetic constructor <init>(ZZLb3/o_;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x1

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 20
    sget-object p3, Lb3/o_;->l:Lb3/o_;

    .line 21
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lb3/_;-><init>(ZZLb3/o_;)V

    return-void
.end method

.method public synthetic constructor <init>(ZZLb3/o_;ZZ)V
    .locals 7
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 17
    sget-object v3, Lb3/o_;->l:Lb3/o_;

    const/4 v5, 0x1

    .line 18
    const-string v6, ""

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, p4

    .line 19
    invoke-direct/range {v0 .. v6}, Lb3/_;-><init>(ZZLb3/o_;ZZLjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(ZZLb3/o_;ZZILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x1

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    .line 15
    sget-object p3, Lb3/o_;->l:Lb3/o_;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move p6, v0

    :goto_0
    move p5, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move p6, p5

    goto :goto_0

    .line 16
    :goto_1
    invoke-direct/range {p1 .. p6}, Lb3/_;-><init>(ZZLb3/o_;ZZ)V

    return-void
.end method

.method public constructor <init>(ZZLb3/o_;ZZLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lb3/_;->o:Z

    .line 4
    iput-boolean p2, p0, Lb3/_;->O:Z

    .line 5
    iput-object p3, p0, Lb3/_;->o0:Lb3/o_;

    .line 6
    iput-boolean p4, p0, Lb3/_;->oo:Z

    .line 7
    iput-boolean p5, p0, Lb3/_;->oO:Z

    .line 8
    iput-object p6, p0, Lb3/_;->Oo:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZLb3/o_;ZZLjava/lang/String;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x1

    if-eqz p8, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    .line 9
    sget-object p3, Lb3/o_;->l:Lb3/o_;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    .line 10
    const-string p6, ""

    :cond_5
    move-object p7, p6

    move p6, p5

    move p5, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 11
    invoke-direct/range {p1 .. p7}, Lb3/_;-><init>(ZZLb3/o_;ZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 9

    .line 13
    sget-object v3, Lb3/o_;->l:Lb3/o_;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, p3

    .line 14
    invoke-direct/range {v0 .. v8}, Lb3/_;-><init>(ZZLb3/o_;ZZLjava/lang/String;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public synthetic constructor <init>(ZZZILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x1

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 12
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lb3/_;-><init>(ZZZ)V

    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/_;->Oo:Ljava/lang/String;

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
    instance-of v1, p1, Lb3/_;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lb3/_;

    .line 13
    iget-boolean v1, p1, Lb3/_;->o:Z

    .line 15
    iget-boolean v3, p0, Lb3/_;->o:Z

    .line 17
    if-eq v3, v1, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lb3/_;->O:Z

    .line 22
    iget-boolean v3, p1, Lb3/_;->O:Z

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lb3/_;->o0:Lb3/o_;

    .line 29
    iget-object v3, p1, Lb3/_;->o0:Lb3/o_;

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lb3/_;->oo:Z

    .line 36
    iget-boolean v3, p1, Lb3/_;->oo:Z

    .line 38
    if-eq v1, v3, :cond_5

    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lb3/_;->oO:Z

    .line 43
    iget-boolean p1, p1, Lb3/_;->oO:Z

    .line 45
    if-eq v1, p1, :cond_6

    .line 47
    return v2

    .line 48
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lb3/_;->o:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lb3/_;->O:Z

    .line 12
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lb3/_;->o0:Lb3/o_;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-boolean v0, p0, Lb3/_;->oo:Z

    .line 26
    invoke-static {v2, v1, v0}, Llll1/llIl;->Oo(IIZ)I

    .line 29
    move-result v0

    .line 30
    iget-boolean v1, p0, Lb3/_;->oO:Z

    .line 32
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v0

    .line 37
    return v1
.end method

.method public final o()Lb3/o_;
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/_;->o0:Lb3/o_;

    .line 3
    return-object v0
.end method
