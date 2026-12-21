.class public final Lkotlin/collections/I$Oo0;
.super Lkotlin/collections/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/collections/I;->O0O0([F)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic ________:[F


# direct methods
.method public constructor <init>([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/collections/I$Oo0;->________:[F

    .line 3
    invoke-direct {p0}, Lkotlin/collections/oo;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public O()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/I$Oo0;->________:[F

    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public O0O0(F)I
    .locals 6

    .line 1
    iget-object v0, p0, Lkotlin/collections/I$Oo0;->________:[F

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, -0x1

    .line 5
    add-int/2addr v1, v2

    .line 6
    if-ltz v1, :cond_2

    .line 8
    :goto_0
    add-int/lit8 v3, v1, -0x1

    .line 10
    aget v4, v0, v1

    .line 12
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 15
    move-result v4

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 19
    move-result v5

    .line 20
    if-ne v4, v5, :cond_0

    .line 22
    return v1

    .line 23
    :cond_0
    if-gez v3, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    :goto_1
    return v2
.end method

.method public Oo(F)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lkotlin/collections/I$Oo0;->________:[F

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 8
    aget v4, v0, v3

    .line 10
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 13
    move-result v4

    .line 14
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17
    move-result v5

    .line 18
    if-ne v4, v5, :cond_0

    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v2

    nop
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Float;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lkotlin/collections/I$Oo0;->Oo(F)Z

    .line 16
    move-result p1

    .line 17
    return p1

    nop
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/collections/I$Oo0;->o0O(I)Ljava/lang/Float;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Float;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lkotlin/collections/I$Oo0;->oo0(F)I

    .line 16
    move-result p1

    .line 17
    return p1

    nop
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/I$Oo0;->________:[F

    .line 3
    array-length v0, v0

    .line 4
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0

    nop
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Float;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lkotlin/collections/I$Oo0;->O0O0(F)I

    .line 16
    move-result p1

    .line 17
    return p1

    nop
.end method

.method public o0O(I)Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/I$Oo0;->________:[F

    .line 3
    aget p1, v0, p1

    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public oo0(F)I
    .locals 5

    .line 1
    iget-object v0, p0, Lkotlin/collections/I$Oo0;->________:[F

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 7
    aget v3, v0, v2

    .line 9
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 12
    move-result v3

    .line 13
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16
    move-result v4

    .line 17
    if-ne v3, v4, :cond_0

    .line 19
    return v2

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, -0x1

    .line 24
    return p1
.end method
