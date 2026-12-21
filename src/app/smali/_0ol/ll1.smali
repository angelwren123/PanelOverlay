.class public final L_0ol/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Le1/____;

.field private o:Le1/c;

.field private o0:Lg1/o;

.field private oo:Le1/v;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, L_0ol/ll1;-><init>(Le1/c;Le1/____;Lg1/o;Le1/v;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Le1/c;Le1/____;Lg1/o;Le1/v;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, L_0ol/ll1;->o:Le1/c;

    .line 4
    iput-object p2, p0, L_0ol/ll1;->O:Le1/____;

    .line 5
    iput-object p3, p0, L_0ol/ll1;->o0:Lg1/o;

    .line 6
    iput-object p4, p0, L_0ol/ll1;->oo:Le1/v;

    return-void
.end method

.method public synthetic constructor <init>(Le1/c;Le1/____;Lg1/o;Le1/v;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, L_0ol/ll1;-><init>(Le1/c;Le1/____;Lg1/o;Le1/v;)V

    return-void
.end method

.method public static final synthetic O(L_0ol/ll1;)Lg1/o;
    .locals 0

    .line 1
    iget-object p0, p0, L_0ol/ll1;->o0:Lg1/o;

    .line 3
    return-object p0
.end method

.method public static final synthetic Oo(L_0ol/ll1;Le1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_0ol/ll1;->o:Le1/c;

    .line 3
    return-void
.end method

.method public static final synthetic o(L_0ol/ll1;)Le1/____;
    .locals 0

    .line 1
    iget-object p0, p0, L_0ol/ll1;->O:Le1/____;

    .line 3
    return-object p0
.end method

.method public static final synthetic o0(L_0ol/ll1;)Le1/c;
    .locals 0

    .line 1
    iget-object p0, p0, L_0ol/ll1;->o:Le1/c;

    .line 3
    return-object p0
.end method

.method public static final synthetic oO(L_0ol/ll1;Lg1/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_0ol/ll1;->o0:Lg1/o;

    .line 3
    return-void
.end method

.method public static final synthetic oo(L_0ol/ll1;Le1/____;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_0ol/ll1;->O:Le1/____;

    .line 3
    return-void
.end method


# virtual methods
.method public final OO()Le1/v;
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/ll1;->oo:Le1/v;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Le1/II1;->o()Le1/v;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, L_0ol/ll1;->oo:Le1/v;

    .line 11
    :cond_0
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
    instance-of v1, p1, L_0ol/ll1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, L_0ol/ll1;

    .line 13
    iget-object v1, p0, L_0ol/ll1;->o:Le1/c;

    .line 15
    iget-object v3, p1, L_0ol/ll1;->o:Le1/c;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, L_0ol/ll1;->O:Le1/____;

    .line 26
    iget-object v3, p1, L_0ol/ll1;->O:Le1/____;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, L_0ol/ll1;->o0:Lg1/o;

    .line 37
    iget-object v3, p1, L_0ol/ll1;->o0:Lg1/o;

    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, L_0ol/ll1;->oo:Le1/v;

    .line 48
    iget-object p1, p1, L_0ol/ll1;->oo:Le1/v;

    .line 50
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, L_0ol/ll1;->o:Le1/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-object v2, p0, L_0ol/ll1;->O:Le1/____;

    .line 16
    if-nez v2, :cond_1

    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-object v2, p0, L_0ol/ll1;->o0:Lg1/o;

    .line 29
    if-nez v2, :cond_2

    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    iget-object v2, p0, L_0ol/ll1;->oo:Le1/v;

    .line 42
    if-nez v2, :cond_3

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 48
    move-result v1

    .line 49
    :goto_3
    add-int/2addr v0, v1

    .line 50
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "BorderCache(imageBitmap="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, L_0ol/ll1;->o:Le1/c;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", canvas="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, L_0ol/ll1;->O:Le1/____;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", canvasDrawScope="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, L_0ol/ll1;->o0:Lg1/o;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", borderPath="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, L_0ol/ll1;->oo:Le1/v;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const/16 v1, 0x29

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
