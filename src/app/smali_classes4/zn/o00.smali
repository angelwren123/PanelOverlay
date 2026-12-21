.class public final Lzn/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Laq/oOoO;


# instance fields
.field private l:Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig;


# direct methods
.method public constructor <init>(Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzn/o00;->l:Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig;

    .line 6
    return-void
.end method


# virtual methods
.method public final O()Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lzn/o00;->l:Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig;

    .line 3
    return-object v0

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lzn/o00;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lzn/o00;

    .line 13
    iget-object v1, p0, Lzn/o00;->l:Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig;

    .line 15
    iget-object p1, p1, Lzn/o00;->l:Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig;

    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzn/o00;->l:Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result v0

    .line 11
    return v0

    nop
.end method

.method public final o()J
    .locals 2

    .line 1
    const-wide/32 v0, 0x1b7740

    .line 4
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lzn/o00;->l:Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "FrequencyPkgUpdateInfo(latestPackageConfig="

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v0, ")"

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
