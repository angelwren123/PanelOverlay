.class public Lcom/bykv/vk/openvk/preload/falconx/statistic/StatisticData;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final ERROR_CODE_IO_ERROR:Ljava/lang/String; = "101"

.field public static final ERROR_CODE_NOT_FOUND:Ljava/lang/String; = "100"


# instance fields
.field public mCommon:Lcom/bykv/vk/openvk/preload/falconx/statistic/Common;

.field public offline:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bykv/vk/openvk/preload/falconx/statistic/InterceptorModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method
