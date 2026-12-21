.class public abstract Lio/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/llIl;",
            ">;"
        }
    .end annotation
.end field

.field private static final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/llIl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lio/llIl;

    .line 3
    const/16 v1, 0x8

    .line 5
    const/16 v2, 0x18

    .line 7
    const-string v3, "1 Day VIP"

    .line 9
    invoke-direct {v0, v1, v2, v3}, Lio/llIl;-><init>(IILjava/lang/String;)V

    .line 12
    invoke-static {v0}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lio/IlIl;->o:Ljava/util/List;

    .line 18
    new-instance v0, Lio/llIl;

    .line 20
    invoke-direct {v0, v1, v2, v3}, Lio/llIl;-><init>(IILjava/lang/String;)V

    .line 23
    new-instance v1, Lio/llIl;

    .line 25
    const/16 v2, 0x30

    .line 27
    const-string v3, "2 Days VIP"

    .line 29
    const/16 v4, 0xf

    .line 31
    invoke-direct {v1, v4, v2, v3}, Lio/llIl;-><init>(IILjava/lang/String;)V

    .line 34
    filled-new-array {v0, v1}, [Lio/llIl;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lio/IlIl;->O:Ljava/util/List;

    .line 44
    return-void
.end method

.method public static final O(Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;)Lio/lIlI;
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->getVisible()Z

    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->getVisibleToPaidUser()Z

    .line 13
    move-result v3

    .line 14
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->getDependGoogle()Z

    .line 17
    move-result v4

    .line 18
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->getCount()I

    .line 21
    move-result v5

    .line 22
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->getMaxDailyAds()I

    .line 25
    move-result v6

    .line 26
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->getNewUserOptions()Ljava/util/List;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 32
    new-instance v7, Ljava/util/ArrayList;

    .line 34
    const/16 v1, 0xa

    .line 36
    invoke-static {v0, v1}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 39
    move-result v8

    .line 40
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_0

    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;

    .line 59
    invoke-static {v8}, Lio/IlIl;->o(Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;)Lio/llIl;

    .line 62
    move-result-object v8

    .line 63
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->getRegularUserOptions()Ljava/util/List;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/lang/Iterable;

    .line 73
    new-instance v8, Ljava/util/ArrayList;

    .line 75
    invoke-static {p0, v1}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 78
    move-result v0

    .line 79
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object p0

    .line 86
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 92
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;

    .line 98
    invoke-static {v0}, Lio/IlIl;->o(Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;)Lio/llIl;

    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    new-instance v1, Lio/lIlI;

    .line 108
    invoke-direct/range {v1 .. v8}, Lio/lIlI;-><init>(ZZZIILjava/util/List;Ljava/util/List;)V

    .line 111
    return-object v1

    nop
.end method

.method public static final o(Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;)Lio/llIl;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lio/llIl;

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->getRequiredCoins()I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->getDurationHours()I

    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->getTitle()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, v1, v2, p0}, Lio/llIl;-><init>(IILjava/lang/String;)V

    .line 23
    return-object v0

    nop
.end method

.method public static final o0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/llIl;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/IlIl;->o:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public static final oo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/llIl;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/IlIl;->O:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method
