.class public final synthetic Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lhk/____;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhk/____;"
    }
.end annotation

.annotation runtime Lkotlin/Oo0;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize$$serializer;

.field private static final descriptor:Lfk/Il;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize$$serializer;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize$$serializer;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize$$serializer;->INSTANCE:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize$$serializer;

    .line 8
    const/16 v1, 0x8

    .line 10
    sput v1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize$$serializer;->$stable:I

    .line 12
    new-instance v1, Lhk/x;

    .line 14
    const-string v2, "org.waxmoon.play.product.ma.business.bean.BusinessStrategyConfig.FreeVipStrategySerialize"

    .line 16
    const/4 v3, 0x7

    .line 17
    invoke-direct {v1, v2, v0, v3}, Lhk/x;-><init>(Ljava/lang/String;Lhk/____;I)V

    .line 20
    const-string v0, "visible"

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 26
    const-string v0, "visibleToPaidUser"

    .line 28
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 31
    const-string v0, "dependGoogle"

    .line 33
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 36
    const-string v0, "count"

    .line 38
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 41
    const-string v0, "maxDailyAds"

    .line 43
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 46
    const-string v0, "newUserOptions"

    .line 48
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 51
    const-string v0, "regularUserOptions"

    .line 53
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 56
    sput-object v1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize$$serializer;->descriptor:Lfk/Il;

    .line 58
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Ldk/oo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->access$get$childSerializers$cp()[Lkotlin/I;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x7

    .line 6
    new-array v1, v1, [Ldk/oo;

    .line 8
    sget-object v2, Lhk/o0Oo;->o:Lhk/o0Oo;

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 16
    const/4 v3, 0x2

    .line 17
    aput-object v2, v1, v3

    .line 19
    sget-object v2, Lhk/_o;->o:Lhk/_o;

    .line 21
    const/4 v3, 0x3

    .line 22
    aput-object v2, v1, v3

    .line 24
    const/4 v3, 0x4

    .line 25
    aput-object v2, v1, v3

    .line 27
    const/4 v2, 0x5

    .line 28
    aget-object v3, v0, v2

    .line 30
    invoke-interface {v3}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v1, v2

    .line 36
    const/4 v2, 0x6

    .line 37
    aget-object v0, v0, v2

    .line 39
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    aput-object v0, v1, v2

    .line 45
    return-object v1

    nop
.end method

.method public bridge synthetic deserialize(Lgk/o00;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize$$serializer;->deserialize(Lgk/o00;)Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;

    move-result-object p1

    return-object p1

    nop
.end method

.method public final deserialize(Lgk/o00;)Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize$$serializer;->descriptor:Lfk/Il;

    invoke-interface {v0, v1}, Lgk/o00;->o0(Lfk/Il;)Lgk/o0O;

    move-result-object v0

    invoke-static {}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->access$get$childSerializers$cp()[Lkotlin/I;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, v4

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    move-object v13, v5

    move-object v14, v13

    move v5, v3

    :goto_0
    if-eqz v5, :cond_0

    invoke-interface {v0, v1}, Lgk/o0O;->oO(Lfk/Il;)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ldk/ll1;

    invoke-direct {v0, v6}, Ldk/ll1;-><init>(I)V

    throw v0

    :pswitch_0
    const/4 v6, 0x6

    aget-object v15, v2, v6

    invoke-interface {v15}, Lkotlin/I;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldk/o0;

    invoke-interface {v0, v1, v6, v15, v14}, Lgk/o0O;->l1(Lfk/Il;ILdk/o0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ljava/util/List;

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_1
    const/4 v6, 0x5

    aget-object v15, v2, v6

    invoke-interface {v15}, Lkotlin/I;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldk/o0;

    invoke-interface {v0, v1, v6, v15, v13}, Lgk/o0O;->l1(Lfk/Il;ILdk/o0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ljava/util/List;

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_2
    const/4 v6, 0x4

    invoke-interface {v0, v1, v6}, Lgk/o0O;->I(Lfk/Il;I)I

    move-result v12

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_3
    const/4 v6, 0x3

    invoke-interface {v0, v1, v6}, Lgk/o0O;->I(Lfk/Il;I)I

    move-result v11

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v6, 0x2

    invoke-interface {v0, v1, v6}, Lgk/o0O;->oOoO(Lfk/Il;I)Z

    move-result v10

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_5
    invoke-interface {v0, v1, v3}, Lgk/o0O;->oOoO(Lfk/Il;I)Z

    move-result v9

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_6
    invoke-interface {v0, v1, v4}, Lgk/o0O;->oOoO(Lfk/Il;I)Z

    move-result v8

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_7
    move v5, v4

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lgk/o0O;->O(Lfk/Il;)V

    new-instance v6, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v15}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;-><init>(IZZZIILjava/util/List;Ljava/util/List;Lhk/h0;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lfk/Il;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize$$serializer;->descriptor:Lfk/Il;

    .line 3
    return-object v0

    nop
.end method

.method public bridge synthetic serialize(Lgk/o0o0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;

    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize$$serializer;->serialize(Lgk/o0o0;Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;)V

    return-void
.end method

.method public final serialize(Lgk/o0o0;Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize$$serializer;->descriptor:Lfk/Il;

    invoke-interface {p1, v0}, Lgk/o0o0;->o0(Lfk/Il;)Lgk/Oo0;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->write$Self$main_multiAppRelease(Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;Lgk/Oo0;Lfk/Il;)V

    invoke-interface {p1, v0}, Lgk/Oo0;->O(Lfk/Il;)V

    return-void

    nop
.end method

.method public bridge typeParametersSerializers()[Ldk/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lhk/____;->typeParametersSerializers()[Ldk/oo;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method
