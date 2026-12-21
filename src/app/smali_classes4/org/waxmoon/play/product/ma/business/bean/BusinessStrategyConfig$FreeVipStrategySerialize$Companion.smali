.class public final Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Ldk/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize$$serializer;->INSTANCE:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize$$serializer;

    .line 3
    return-object v0

    nop
.end method
