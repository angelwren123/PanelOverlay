.class public final Lx2/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx2/II$o;
    }
.end annotation


# static fields
.field private static final Oo:Lx2/II;

.field public static final oO:Lx2/II$o;


# instance fields
.field public final O:I

.field public final o:I

.field public final o0:I

.field public final oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx2/II$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lx2/II$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lx2/II;->oO:Lx2/II$o;

    .line 9
    new-instance v0, Lx2/II;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1, v1, v1, v1}, Lx2/II;-><init>(IIII)V

    .line 15
    sput-object v0, Lx2/II;->Oo:Lx2/II;

    .line 17
    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lx2/II;->o:I

    .line 6
    iput p2, p0, Lx2/II;->O:I

    .line 8
    iput p3, p0, Lx2/II;->o0:I

    .line 10
    iput p4, p0, Lx2/II;->oo:I

    .line 12
    return-void
.end method

.method public static final synthetic o()Lx2/II;
    .locals 1

    .line 1
    sget-object v0, Lx2/II;->Oo:Lx2/II;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final O(IIII)Lx2/II;
    .locals 1

    .line 1
    new-instance v0, Lx2/II;

    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lx2/II;-><init>(IIII)V

    .line 6
    return-object v0
.end method

.method public final OO(II)Lx2/II;
    .locals 4

    .line 1
    new-instance v0, Lx2/II;

    .line 3
    iget v1, p0, Lx2/II;->o:I

    .line 5
    add-int/2addr v1, p1

    .line 6
    iget v2, p0, Lx2/II;->O:I

    .line 8
    add-int/2addr v2, p2

    .line 9
    iget v3, p0, Lx2/II;->o0:I

    .line 11
    add-int/2addr v3, p1

    .line 12
    iget p1, p0, Lx2/II;->oo:I

    .line 14
    add-int/2addr p1, p2

    .line 15
    invoke-direct {v0, v1, v2, v3, p1}, Lx2/II;-><init>(IIII)V

    .line 18
    return-object v0
.end method

.method public final Oo()I
    .locals 2

    .line 1
    iget v0, p0, Lx2/II;->o0:I

    .line 3
    iget v1, p0, Lx2/II;->o:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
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
    instance-of v1, p1, Lx2/II;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lx2/II;

    .line 13
    iget v1, p0, Lx2/II;->o:I

    .line 15
    iget v3, p1, Lx2/II;->o:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lx2/II;->O:I

    .line 22
    iget v3, p1, Lx2/II;->O:I

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lx2/II;->o0:I

    .line 29
    iget v3, p1, Lx2/II;->o0:I

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lx2/II;->oo:I

    .line 36
    iget p1, p1, Lx2/II;->oo:I

    .line 38
    if-eq v1, p1, :cond_5

    .line 40
    return v2

    .line 41
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lx2/II;->o:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lx2/II;->O:I

    .line 12
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lx2/II;->o0:I

    .line 18
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lx2/II;->oo:I

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final o0()J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lx2/II;->Oo()I

    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 7
    iget v1, p0, Lx2/II;->o:I

    .line 9
    add-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Lx2/II;->oo()I

    .line 13
    move-result v1

    .line 14
    div-int/lit8 v1, v1, 0x2

    .line 16
    iget v2, p0, Lx2/II;->O:I

    .line 18
    add-int/2addr v1, v2

    .line 19
    int-to-long v2, v0

    .line 20
    const/16 v0, 0x20

    .line 22
    shl-long/2addr v2, v0

    .line 23
    int-to-long v0, v1

    .line 24
    const-wide v4, 0xffffffffL

    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    sget-object v2, Lx2/Il;->O:Lx2/lI;

    .line 33
    return-wide v0
.end method

.method public final oO()J
    .locals 6

    .line 1
    iget v0, p0, Lx2/II;->o:I

    .line 3
    int-to-long v0, v0

    .line 4
    const/16 v2, 0x20

    .line 6
    shl-long/2addr v0, v2

    .line 7
    iget v2, p0, Lx2/II;->O:I

    .line 9
    int-to-long v2, v2

    .line 10
    const-wide v4, 0xffffffffL

    .line 15
    and-long/2addr v2, v4

    .line 16
    or-long/2addr v0, v2

    .line 17
    sget-object v2, Lx2/Il;->O:Lx2/lI;

    .line 19
    return-wide v0
.end method

.method public final oo()I
    .locals 2

    .line 1
    iget v0, p0, Lx2/II;->oo:I

    .line 3
    iget v1, p0, Lx2/II;->O:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "IntRect.fromLTRB("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lx2/II;->o:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v2, p0, Lx2/II;->O:I

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget v2, p0, Lx2/II;->o0:I

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget v1, p0, Lx2/II;->oo:I

    .line 36
    const/16 v2, 0x29

    .line 38
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->O00(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
