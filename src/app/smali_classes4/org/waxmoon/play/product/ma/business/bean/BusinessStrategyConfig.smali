.class public final Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig;
.super Lorg/waxmoon/play/product/ma/business/bean/BaseBean;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;,
        Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;,
        Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;,
        Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;,
        Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private data:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/bean/BaseBean;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final getData()Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig;->data:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;

    .line 3
    return-object v0

    nop
.end method

.method public final setData(Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig;->data:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;

    .line 3
    return-void

    nop
.end method
