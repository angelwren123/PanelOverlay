.class public final Ljm/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljm/ll;


# instance fields
.field public final O:Z

.field public final o:F


# direct methods
.method public synthetic constructor <init>(FZILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    const/4 p3, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljm/I;-><init>(FZLkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(FZLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Ljm/I;->o:F

    .line 4
    iput-boolean p2, p0, Ljm/I;->O:Z

    const/4 p2, 0x0

    int-to-float p2, p2

    .line 5
    sget-object p3, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-lez p2, :cond_0

    return-void

    .line 7
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Lx2/oo00;->oO(F)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Adaptive minSize must be a positive value, but "

    .line 8
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ljm/I;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Ljm/I;

    .line 9
    iget v0, p1, Ljm/I;->o:F

    .line 11
    iget v2, p0, Ljm/I;->o:F

    .line 13
    invoke-static {v2, v0}, Lx2/oo00;->o0(FF)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    return v1

    .line 20
    :cond_1
    iget-boolean v0, p0, Ljm/I;->O:Z

    .line 22
    iget-boolean p1, p1, Ljm/I;->O:Z

    .line 24
    if-eq v0, p1, :cond_2

    .line 26
    return v1

    .line 27
    :cond_2
    const/4 p1, 0x1

    .line 28
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 3
    const/16 v0, 0x1f

    .line 5
    iget v1, p0, Ljm/I;->o:F

    .line 7
    const/16 v2, -0x1f

    .line 9
    invoke-static {v1, v2, v0}, Llll1/llIl;->o(FII)I

    .line 12
    move-result v0

    .line 13
    iget-boolean v1, p0, Ljm/I;->O:Z

    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    return v1
.end method

.method public o(Lx2/Oo0;II)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx2/Oo0;",
            "II)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-gtz p2, :cond_0

    .line 8
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget v0, p0, Ljm/I;->o:F

    .line 15
    invoke-interface {p1, v0}, Lx2/Oo0;->o_(F)I

    .line 18
    move-result p1

    .line 19
    add-int/2addr p1, p3

    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-lez p1, :cond_1

    .line 24
    add-int v2, p2, p3

    .line 26
    div-int/2addr v2, p1

    .line 27
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p1, v0

    .line 33
    :goto_0
    if-nez p1, :cond_2

    .line 35
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_2
    add-int/lit8 v2, p1, -0x1

    .line 42
    mul-int/2addr v2, p3

    .line 43
    sub-int/2addr p2, v2

    .line 44
    if-gtz p2, :cond_3

    .line 46
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_3
    div-int p3, p2, p1

    .line 53
    rem-int/2addr p2, p1

    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 56
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    move v3, v0

    .line 60
    :goto_1
    if-ge v3, p1, :cond_5

    .line 62
    if-ge v3, p2, :cond_4

    .line 64
    move v4, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move v4, v0

    .line 67
    :goto_2
    add-int/2addr v4, p3

    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    return-object v2
.end method
