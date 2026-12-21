.class public final Lg2/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg2/oo00$o;
    }
.end annotation


# static fields
.field private static final oO:Lg2/oo00;

.field public static final oo:Lg2/oo00$o;


# instance fields
.field private final O:Lrj/o00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrj/o00;"
        }
    .end annotation
.end field

.field public final o:F

.field public final o0:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lg2/oo00$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg2/oo00$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lg2/oo00;->oo:Lg2/oo00$o;

    .line 9
    new-instance v2, Lg2/oo00;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0, v0}, Lrj/lI1;->OO(FF)Lrj/o00;

    .line 15
    move-result-object v4

    .line 16
    const/4 v6, 0x4

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct/range {v2 .. v7}, Lg2/oo00;-><init>(FLrj/o00;IILkotlin/jvm/internal/ll1;)V

    .line 23
    sput-object v2, Lg2/oo00;->oO:Lg2/oo00;

    .line 25
    return-void
.end method

.method public constructor <init>(FLrj/o00;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lrj/o00;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lg2/oo00;->o:F

    .line 3
    iput-object p2, p0, Lg2/oo00;->O:Lrj/o00;

    .line 4
    iput p3, p0, Lg2/oo00;->o0:I

    .line 5
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "current must not be NaN"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(FLrj/o00;IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lg2/oo00;-><init>(FLrj/o00;I)V

    return-void
.end method

.method public static final synthetic o()Lg2/oo00;
    .locals 1

    .line 1
    sget-object v0, Lg2/oo00;->oO:Lg2/oo00;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final O()Lrj/o00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrj/o00;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg2/oo00;->O:Lrj/o00;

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
    instance-of v1, p1, Lg2/oo00;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lg2/oo00;

    .line 13
    iget v1, p1, Lg2/oo00;->o:F

    .line 15
    iget v3, p0, Lg2/oo00;->o:F

    .line 17
    cmpg-float v1, v3, v1

    .line 19
    if-nez v1, :cond_4

    .line 21
    iget-object v1, p0, Lg2/oo00;->O:Lrj/o00;

    .line 23
    iget-object v3, p1, Lg2/oo00;->O:Lrj/o00;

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
    iget v1, p0, Lg2/oo00;->o0:I

    .line 34
    iget p1, p1, Lg2/oo00;->o0:I

    .line 36
    if-eq v1, p1, :cond_3

    .line 38
    return v2

    .line 39
    :cond_3
    return v0

    .line 40
    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lg2/oo00;->o:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lg2/oo00;->O:Lrj/o00;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget v0, p0, Lg2/oo00;->o0:I

    .line 20
    add-int/2addr v1, v0

    .line 21
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ProgressBarRangeInfo(current="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lg2/oo00;->o:F

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", range="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lg2/oo00;->O:Lrj/o00;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", steps="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lg2/oo00;->o0:I

    .line 30
    const/16 v2, 0x29

    .line 32
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->O00(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
