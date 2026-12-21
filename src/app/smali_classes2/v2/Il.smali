.class public final Lv2/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv2/Il$o;
    }
.end annotation


# static fields
.field private static final oO:Lv2/Il;

.field public static final oo:Lv2/Il$o;


# instance fields
.field public final O:I

.field public final o:F

.field public final o0:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lv2/Il$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv2/Il$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lv2/Il;->oo:Lv2/Il$o;

    .line 9
    new-instance v0, Lv2/Il;

    .line 11
    sget-object v2, Lv2/lI;->O:Lv2/ll;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget v2, Lv2/lI;->oo:F

    .line 18
    sget-object v3, Lv2/lI1;->O:Lv2/ll1;

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget v3, Lv2/lI1;->oO:I

    .line 25
    sget-object v4, Lv2/l1;->O:Lv2/II;

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v0, v2, v3, v4, v1}, Lv2/Il;-><init>(FIILkotlin/jvm/internal/ll1;)V

    .line 34
    sput-object v0, Lv2/Il;->oO:Lv2/Il;

    .line 36
    return-void
.end method

.method public constructor <init>(FIILkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv2/Il;->o:F

    iput p2, p0, Lv2/Il;->O:I

    iput p3, p0, Lv2/Il;->o0:I

    return-void
.end method

.method public constructor <init>(FILkotlin/jvm/internal/ll1;)V
    .locals 1

    .line 2
    sget-object p3, Lv2/l1;->O:Lv2/II;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lv2/Il;-><init>(FIILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public static final synthetic o()Lv2/Il;
    .locals 1

    .line 1
    sget-object v0, Lv2/Il;->oO:Lv2/Il;

    .line 3
    return-object v0
.end method


# virtual methods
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
    instance-of v1, p1, Lv2/Il;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lv2/Il;

    .line 13
    iget v1, p1, Lv2/Il;->o:F

    .line 15
    sget-object v3, Lv2/lI;->O:Lv2/ll;

    .line 17
    iget v3, p0, Lv2/Il;->o:F

    .line 19
    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 25
    iget v1, p1, Lv2/Il;->O:I

    .line 27
    sget-object v3, Lv2/lI1;->O:Lv2/ll1;

    .line 29
    iget v3, p0, Lv2/Il;->O:I

    .line 31
    if-ne v3, v1, :cond_2

    .line 33
    iget p1, p1, Lv2/Il;->o0:I

    .line 35
    sget-object v1, Lv2/l1;->O:Lv2/II;

    .line 37
    iget v1, p0, Lv2/Il;->o0:I

    .line 39
    if-ne v1, p1, :cond_2

    .line 41
    return v0

    .line 42
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lv2/lI;->O:Lv2/ll;

    .line 3
    iget v0, p0, Lv2/Il;->o:F

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    sget-object v2, Lv2/lI1;->O:Lv2/ll1;

    .line 14
    iget v2, p0, Lv2/Il;->O:I

    .line 16
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 19
    move-result v0

    .line 20
    sget-object v1, Lv2/l1;->O:Lv2/II;

    .line 22
    iget v1, p0, Lv2/Il;->o0:I

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "LineHeightStyle(alignment="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lv2/Il;->o:F

    .line 10
    invoke-static {v1}, Lv2/lI;->O(F)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ", trim="

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget v1, p0, Lv2/Il;->O:I

    .line 24
    invoke-static {v1}, Lv2/lI1;->o(I)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ",mode="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    const-string v2, "Mode(value="

    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    iget v2, p0, Lv2/Il;->o0:I

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    const/16 v2, 0x29

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
