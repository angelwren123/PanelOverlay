.class public final Le1/e;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Le1/d;

.field public static final Oo:I

.field public static final o0:I

.field public static final oO:I

.field public static final oo:I


# instance fields
.field public final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le1/d;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Le1/d;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Le1/e;->O:Le1/d;

    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Le1/e;->o0:I

    .line 12
    const/4 v0, 0x2

    .line 13
    sput v0, Le1/e;->oo:I

    .line 15
    const/4 v0, 0x3

    .line 16
    sput v0, Le1/e;->oO:I

    .line 18
    const/4 v0, 0x4

    .line 19
    sput v0, Le1/e;->Oo:I

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Le1/e;->o:I

    .line 6
    return-void
.end method

.method public static o(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, "Argb8888"

    .line 5
    return-object p0

    .line 6
    :cond_0
    sget v0, Le1/e;->o0:I

    .line 8
    if-ne p0, v0, :cond_1

    .line 10
    const-string p0, "Alpha8"

    .line 12
    return-object p0

    .line 13
    :cond_1
    sget v0, Le1/e;->oo:I

    .line 15
    if-ne p0, v0, :cond_2

    .line 17
    const-string p0, "Rgb565"

    .line 19
    return-object p0

    .line 20
    :cond_2
    sget v0, Le1/e;->oO:I

    .line 22
    if-ne p0, v0, :cond_3

    .line 24
    const-string p0, "F16"

    .line 26
    return-object p0

    .line 27
    :cond_3
    sget v0, Le1/e;->Oo:I

    .line 29
    if-ne p0, v0, :cond_4

    .line 31
    const-string p0, "Gpu"

    .line 33
    return-object p0

    .line 34
    :cond_4
    const-string p0, "Unknown"

    .line 36
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Le1/e;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Le1/e;

    .line 8
    iget p1, p1, Le1/e;->o:I

    .line 10
    iget v0, p0, Le1/e;->o:I

    .line 12
    if-eq v0, p1, :cond_1

    .line 14
    :goto_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Le1/e;->o:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Le1/e;->o:I

    .line 3
    invoke-static {v0}, Le1/e;->o(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
