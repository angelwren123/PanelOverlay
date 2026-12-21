.class public Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig$Data;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Data"
.end annotation


# instance fields
.field content:Ljava/lang/String;

.field duration:Ljava/lang/String;

.field force:Z

.field packageName:Ljava/lang/String;

.field versionCode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig$Data;->content:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public getDuration()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig$Data;->duration:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig$Data;->packageName:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public getVersionCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig$Data;->versionCode:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public isForce()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig$Data;->force:Z

    .line 3
    return v0

    nop
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig$Data;->content:Ljava/lang/String;

    .line 3
    return-void

    nop
.end method

.method public setDuration(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig$Data;->duration:Ljava/lang/String;

    .line 3
    return-void

    nop
.end method

.method public setForce(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig$Data;->force:Z

    .line 3
    return-void

    nop
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig$Data;->packageName:Ljava/lang/String;

    .line 3
    return-void

    nop
.end method

.method public setVersionCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/business/bean/LatestPackageConfig$Data;->versionCode:Ljava/lang/String;

    .line 3
    return-void

    nop
.end method
