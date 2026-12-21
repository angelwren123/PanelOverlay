.class public final Lj5/k;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final oo:Lj5/k;


# instance fields
.field public final O:I

.field public final o:I

.field public final o0:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj5/k;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lj5/k;-><init>(II)V

    .line 7
    sput-object v0, Lj5/k;->oo:Lj5/k;

    .line 9
    invoke-static {v1}, Lm5/____;->ll1(I)V

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 20
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lj5/k;-><init>(IIF)V

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lj5/k;->o:I

    .line 4
    iput p2, p0, Lj5/k;->O:I

    .line 5
    iput p3, p0, Lj5/k;->o0:F

    return-void
.end method

.method public constructor <init>(IIIF)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2, p4}, Lj5/k;-><init>(IIF)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lj5/k;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 10
    check-cast p1, Lj5/k;

    .line 12
    iget v1, p0, Lj5/k;->o:I

    .line 14
    iget v3, p1, Lj5/k;->o:I

    .line 16
    if-ne v1, v3, :cond_1

    .line 18
    iget v1, p0, Lj5/k;->O:I

    .line 20
    iget v3, p1, Lj5/k;->O:I

    .line 22
    if-ne v1, v3, :cond_1

    .line 24
    iget v1, p0, Lj5/k;->o0:F

    .line 26
    iget p1, p1, Lj5/k;->o0:F

    .line 28
    cmpl-float p1, v1, p1

    .line 30
    if-nez p1, :cond_1

    .line 32
    return v0

    .line 33
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const/16 v0, 0xd9

    .line 3
    iget v1, p0, Lj5/k;->o:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget v1, p0, Lj5/k;->O:I

    .line 10
    add-int/2addr v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget v1, p0, Lj5/k;->o0:F

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    return v1
.end method
