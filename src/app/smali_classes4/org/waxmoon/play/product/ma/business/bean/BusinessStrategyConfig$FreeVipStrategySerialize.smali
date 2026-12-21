.class public final Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FreeVipStrategySerialize"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize$$serializer;,
        Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize$Companion;
    }
.end annotation

.annotation runtime Ldk/O0O0O;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlin/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/I;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize$Companion;


# instance fields
.field private final count:I

.field private final dependGoogle:Z

.field private final maxDailyAds:I

.field private final newUserOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;",
            ">;"
        }
    .end annotation
.end field

.field private final regularUserOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;",
            ">;"
        }
    .end annotation
.end field

.field private final visible:Z

.field private final visibleToPaidUser:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize$Companion;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->Companion:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize$Companion;

    .line 9
    const/16 v0, 0x8

    .line 11
    sput v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->$stable:I

    .line 13
    sget-object v0, Lkotlin/Il;->_______:Lkotlin/Il;

    .line 15
    new-instance v2, Lmp/lI1;

    .line 17
    const/16 v3, 0x13

    .line 19
    invoke-direct {v2, v3}, Lmp/lI1;-><init>(I)V

    .line 22
    invoke-static {v0, v2}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lmp/lI1;

    .line 28
    const/16 v4, 0x14

    .line 30
    invoke-direct {v3, v4}, Lmp/lI1;-><init>(I)V

    .line 33
    invoke-static {v0, v3}, Lkotlin/lI;->O(Lkotlin/Il;Llj/o;)Lkotlin/I;

    .line 36
    move-result-object v0

    .line 37
    const/4 v3, 0x7

    .line 38
    new-array v3, v3, [Lkotlin/I;

    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v1, v3, v4

    .line 43
    const/4 v4, 0x1

    .line 44
    aput-object v1, v3, v4

    .line 46
    const/4 v4, 0x2

    .line 47
    aput-object v1, v3, v4

    .line 49
    const/4 v4, 0x3

    .line 50
    aput-object v1, v3, v4

    .line 52
    const/4 v4, 0x4

    .line 53
    aput-object v1, v3, v4

    .line 55
    const/4 v1, 0x5

    .line 56
    aput-object v2, v3, v1

    .line 58
    const/4 v1, 0x6

    .line 59
    aput-object v0, v3, v1

    .line 61
    sput-object v3, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->$childSerializers:[Lkotlin/I;

    .line 63
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;-><init>(ZZZIILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    return-void

    nop
.end method

.method public synthetic constructor <init>(IZZZIILjava/util/List;Ljava/util/List;Lhk/h0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p9, p1, 0x1

    const/4 v0, 0x0

    if-nez p9, :cond_0

    iput-boolean v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->visible:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->visible:Z

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-boolean v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->visibleToPaidUser:Z

    goto :goto_1

    :cond_1
    iput-boolean p3, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->visibleToPaidUser:Z

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/4 p2, 0x1

    iput-boolean p2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->dependGoogle:Z

    goto :goto_2

    :cond_2
    iput-boolean p4, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->dependGoogle:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    const/4 p2, 0x7

    iput p2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->count:I

    goto :goto_3

    :cond_3
    iput p5, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->count:I

    :goto_3
    and-int/lit8 p2, p1, 0x10

    const/16 p3, 0x8

    if-nez p2, :cond_4

    iput p3, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->maxDailyAds:I

    goto :goto_4

    :cond_4
    iput p6, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->maxDailyAds:I

    :goto_4
    and-int/lit8 p2, p1, 0x20

    const-string p4, "1 Day VIP"

    const/16 p5, 0x18

    if-nez p2, :cond_5

    .line 3
    new-instance p2, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;

    invoke-direct {p2, p3, p5, p4}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;-><init>(IILjava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 4
    iput-object p2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->newUserOptions:Ljava/util/List;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->newUserOptions:Ljava/util/List;

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_6

    .line 5
    new-instance p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;

    invoke-direct {p1, p3, p5, p4}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;-><init>(IILjava/lang/String;)V

    .line 6
    new-instance p2, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;

    const/16 p3, 0x30

    const-string p4, "2 Day VIP"

    const/16 p5, 0xf

    invoke-direct {p2, p5, p3, p4}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;-><init>(IILjava/lang/String;)V

    filled-new-array {p1, p2}, [Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;

    move-result-object p1

    .line 7
    invoke-static {p1}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 8
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->regularUserOptions:Ljava/util/List;

    return-void

    :cond_6
    iput-object p8, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->regularUserOptions:Ljava/util/List;

    return-void

    nop
.end method

.method public constructor <init>(ZZZIILjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZII",
            "Ljava/util/List<",
            "Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;",
            ">;",
            "Ljava/util/List<",
            "Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newUserOptions"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "regularUserOptions"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-boolean p1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->visible:Z

    .line 11
    iput-boolean p2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->visibleToPaidUser:Z

    .line 12
    iput-boolean p3, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->dependGoogle:Z

    .line 13
    iput p4, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->count:I

    .line 14
    iput p5, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->maxDailyAds:I

    .line 15
    iput-object p6, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->newUserOptions:Ljava/util/List;

    .line 16
    iput-object p7, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->regularUserOptions:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZZZIILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V
    .locals 3

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    const/4 p4, 0x7

    :cond_3
    and-int/lit8 p9, p8, 0x10

    const/16 v0, 0x8

    if-eqz p9, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 17
    const-string v1, "1 Day VIP"

    const/16 v2, 0x18

    if-eqz p9, :cond_5

    .line 18
    new-instance p6, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;

    invoke-direct {p6, v0, v2, v1}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;-><init>(IILjava/lang/String;)V

    invoke-static {p6}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p6

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    .line 19
    new-instance p7, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;

    invoke-direct {p7, v0, v2, v1}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;-><init>(IILjava/lang/String;)V

    .line 20
    new-instance p8, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;

    const/16 p9, 0x30

    const-string v0, "2 Day VIP"

    const/16 v1, 0xf

    invoke-direct {p8, v1, p9, v0}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;-><init>(IILjava/lang/String;)V

    filled-new-array {p7, p8}, [Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;

    move-result-object p7

    .line 21
    invoke-static {p7}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p7

    :cond_6
    move-object p8, p7

    move-object p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 22
    invoke-direct/range {p1 .. p8}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;-><init>(ZZZIILjava/util/List;Ljava/util/List;)V

    return-void

    nop
.end method

.method public static synthetic O()Ldk/oo;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->_childSerializers$_anonymous_$0()Ldk/oo;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method private static final synthetic _childSerializers$_anonymous_()Ldk/oo;
    .locals 2

    .line 1
    new-instance v0, Lhk/o00;

    .line 3
    sget-object v1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize$$serializer;->INSTANCE:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize$$serializer;

    .line 5
    invoke-direct {v0, v1}, Lhk/o00;-><init>(Ldk/oo;)V

    .line 8
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Ldk/oo;
    .locals 2

    .line 1
    new-instance v0, Lhk/o00;

    .line 3
    sget-object v1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize$$serializer;->INSTANCE:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize$$serializer;

    .line 5
    invoke-direct {v0, v1}, Lhk/o00;-><init>(Ldk/oo;)V

    .line 8
    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/I;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->$childSerializers:[Lkotlin/I;

    .line 3
    return-object v0

    nop
.end method

.method public static synthetic copy$default(Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;ZZZIILjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 3
    if-eqz p9, :cond_0

    .line 5
    iget-boolean p1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->visible:Z

    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 9
    if-eqz p9, :cond_1

    .line 11
    iget-boolean p2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->visibleToPaidUser:Z

    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 15
    if-eqz p9, :cond_2

    .line 17
    iget-boolean p3, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->dependGoogle:Z

    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 21
    if-eqz p9, :cond_3

    .line 23
    iget p4, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->count:I

    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 27
    if-eqz p9, :cond_4

    .line 29
    iget p5, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->maxDailyAds:I

    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 33
    if-eqz p9, :cond_5

    .line 35
    iget-object p6, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->newUserOptions:Ljava/util/List;

    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 39
    if-eqz p8, :cond_6

    .line 41
    iget-object p7, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->regularUserOptions:Ljava/util/List;

    .line 43
    :cond_6
    move-object p8, p6

    .line 44
    move-object p9, p7

    .line 45
    move p6, p4

    .line 46
    move p7, p5

    .line 47
    move p4, p2

    .line 48
    move p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move p3, p1

    .line 51
    invoke-virtual/range {p2 .. p9}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->copy(ZZZIILjava/util/List;Ljava/util/List;)Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    nop
.end method

.method public static synthetic o()Ldk/oo;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->_childSerializers$_anonymous_()Ldk/oo;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public static final synthetic write$Self$main_multiAppRelease(Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;Lgk/Oo0;Lfk/Il;)V
    .locals 8

    .line 1
    sget-object v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->$childSerializers:[Lkotlin/I;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, p2, v1}, Lgk/Oo0;->oOoO(Lfk/Il;I)Z

    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->visible:Z

    .line 13
    if-eqz v2, :cond_1

    .line 15
    :goto_0
    iget-boolean v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->visible:Z

    .line 17
    invoke-interface {p1, p2, v1, v2}, Lgk/Oo0;->OoOo(Lfk/Il;IZ)V

    .line 20
    :cond_1
    const/4 v1, 0x1

    .line 21
    invoke-interface {p1, p2, v1}, Lgk/Oo0;->oOoO(Lfk/Il;I)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-boolean v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->visibleToPaidUser:Z

    .line 30
    if-eqz v2, :cond_3

    .line 32
    :goto_1
    iget-boolean v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->visibleToPaidUser:Z

    .line 34
    invoke-interface {p1, p2, v1, v2}, Lgk/Oo0;->OoOo(Lfk/Il;IZ)V

    .line 37
    :cond_3
    const/4 v2, 0x2

    .line 38
    invoke-interface {p1, p2, v2}, Lgk/Oo0;->oOoO(Lfk/Il;I)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_4

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    iget-boolean v3, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->dependGoogle:Z

    .line 47
    if-eq v3, v1, :cond_5

    .line 49
    :goto_2
    iget-boolean v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->dependGoogle:Z

    .line 51
    invoke-interface {p1, p2, v2, v1}, Lgk/Oo0;->OoOo(Lfk/Il;IZ)V

    .line 54
    :cond_5
    const/4 v1, 0x3

    .line 55
    invoke-interface {p1, p2, v1}, Lgk/Oo0;->oOoO(Lfk/Il;I)Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_6

    .line 61
    goto :goto_3

    .line 62
    :cond_6
    iget v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->count:I

    .line 64
    const/4 v3, 0x7

    .line 65
    if-eq v2, v3, :cond_7

    .line 67
    :goto_3
    iget v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->count:I

    .line 69
    invoke-interface {p1, p2, v1, v2}, Lgk/Oo0;->I(Lfk/Il;II)V

    .line 72
    :cond_7
    const/4 v1, 0x4

    .line 73
    invoke-interface {p1, p2, v1}, Lgk/Oo0;->oOoO(Lfk/Il;I)Z

    .line 76
    move-result v2

    .line 77
    const/16 v3, 0x8

    .line 79
    if-eqz v2, :cond_8

    .line 81
    goto :goto_4

    .line 82
    :cond_8
    iget v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->maxDailyAds:I

    .line 84
    if-eq v2, v3, :cond_9

    .line 86
    :goto_4
    iget v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->maxDailyAds:I

    .line 88
    invoke-interface {p1, p2, v1, v2}, Lgk/Oo0;->I(Lfk/Il;II)V

    .line 91
    :cond_9
    const/4 v1, 0x5

    .line 92
    invoke-interface {p1, p2, v1}, Lgk/Oo0;->oOoO(Lfk/Il;I)Z

    .line 95
    move-result v2

    .line 96
    const-string v4, "1 Day VIP"

    .line 98
    const/16 v5, 0x18

    .line 100
    if-eqz v2, :cond_a

    .line 102
    goto :goto_5

    .line 103
    :cond_a
    iget-object v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->newUserOptions:Ljava/util/List;

    .line 105
    new-instance v6, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;

    .line 107
    invoke-direct {v6, v3, v5, v4}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;-><init>(IILjava/lang/String;)V

    .line 110
    invoke-static {v6}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 113
    move-result-object v6

    .line 114
    invoke-static {v2, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_b

    .line 120
    :goto_5
    aget-object v2, v0, v1

    .line 122
    invoke-interface {v2}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ldk/l;

    .line 128
    iget-object v6, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->newUserOptions:Ljava/util/List;

    .line 130
    invoke-interface {p1, p2, v1, v2, v6}, Lgk/Oo0;->oo0(Lfk/Il;ILdk/l;Ljava/lang/Object;)V

    .line 133
    :cond_b
    const/4 v1, 0x6

    .line 134
    invoke-interface {p1, p2, v1}, Lgk/Oo0;->oOoO(Lfk/Il;I)Z

    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_c

    .line 140
    goto :goto_6

    .line 141
    :cond_c
    iget-object v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->regularUserOptions:Ljava/util/List;

    .line 143
    new-instance v6, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;

    .line 145
    invoke-direct {v6, v3, v5, v4}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;-><init>(IILjava/lang/String;)V

    .line 148
    new-instance v3, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;

    .line 150
    const/16 v4, 0x30

    .line 152
    const-string v5, "2 Day VIP"

    .line 154
    const/16 v7, 0xf

    .line 156
    invoke-direct {v3, v7, v4, v5}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;-><init>(IILjava/lang/String;)V

    .line 159
    filled-new-array {v6, v3}, [Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;

    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 166
    move-result-object v3

    .line 167
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_d

    .line 173
    :goto_6
    aget-object v0, v0, v1

    .line 175
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ldk/l;

    .line 181
    iget-object p0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->regularUserOptions:Ljava/util/List;

    .line 183
    invoke-interface {p1, p2, v1, v0, p0}, Lgk/Oo0;->oo0(Lfk/Il;ILdk/l;Ljava/lang/Object;)V

    .line 186
    :cond_d
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->visible:Z

    .line 3
    return v0

    nop
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->visibleToPaidUser:Z

    .line 3
    return v0

    nop
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->dependGoogle:Z

    .line 3
    return v0

    nop
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->count:I

    .line 3
    return v0

    nop
.end method

.method public final component5()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->maxDailyAds:I

    .line 3
    return v0

    nop
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->newUserOptions:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->regularUserOptions:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public final copy(ZZZIILjava/util/List;Ljava/util/List;)Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZII",
            "Ljava/util/List<",
            "Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;",
            ">;",
            "Ljava/util/List<",
            "Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;",
            ">;)",
            "Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;"
        }
    .end annotation

    .line 1
    const-string v0, "newUserOptions"

    .line 3
    invoke-static {p6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "regularUserOptions"

    .line 8
    move-object/from16 v8, p7

    .line 10
    invoke-static {v8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;

    .line 15
    move v2, p1

    .line 16
    move v3, p2

    .line 17
    move v4, p3

    .line 18
    move v5, p4

    .line 19
    move v6, p5

    .line 20
    move-object v7, p6

    .line 21
    invoke-direct/range {v1 .. v8}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;-><init>(ZZZIILjava/util/List;Ljava/util/List;)V

    .line 24
    return-object v1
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
    instance-of v1, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;

    .line 13
    iget-boolean v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->visible:Z

    .line 15
    iget-boolean v3, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->visible:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->visibleToPaidUser:Z

    .line 22
    iget-boolean v3, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->visibleToPaidUser:Z

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->dependGoogle:Z

    .line 29
    iget-boolean v3, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->dependGoogle:Z

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->count:I

    .line 36
    iget v3, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->count:I

    .line 38
    if-eq v1, v3, :cond_5

    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->maxDailyAds:I

    .line 43
    iget v3, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->maxDailyAds:I

    .line 45
    if-eq v1, v3, :cond_6

    .line 47
    return v2

    .line 48
    :cond_6
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->newUserOptions:Ljava/util/List;

    .line 50
    iget-object v3, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->newUserOptions:Ljava/util/List;

    .line 52
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_7

    .line 58
    return v2

    .line 59
    :cond_7
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->regularUserOptions:Ljava/util/List;

    .line 61
    iget-object p1, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->regularUserOptions:Ljava/util/List;

    .line 63
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_8

    .line 69
    return v2

    .line 70
    :cond_8
    return v0
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->count:I

    .line 3
    return v0

    nop
.end method

.method public final getDependGoogle()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->dependGoogle:Z

    .line 3
    return v0

    nop
.end method

.method public final getMaxDailyAds()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->maxDailyAds:I

    .line 3
    return v0

    nop
.end method

.method public final getNewUserOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->newUserOptions:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public final getRegularUserOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->regularUserOptions:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public final getVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->visible:Z

    .line 3
    return v0

    nop
.end method

.method public final getVisibleToPaidUser()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->visibleToPaidUser:Z

    .line 3
    return v0

    nop
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->visible:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->visibleToPaidUser:Z

    .line 12
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->dependGoogle:Z

    .line 18
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->count:I

    .line 24
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->maxDailyAds:I

    .line 30
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->newUserOptions:Ljava/util/List;

    .line 36
    invoke-static {v0, v1, v2}, Llll1/llIl;->oO(IILjava/util/List;)I

    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->regularUserOptions:Ljava/util/List;

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    return v1

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->visible:Z

    .line 3
    iget-boolean v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->visibleToPaidUser:Z

    .line 5
    iget-boolean v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->dependGoogle:Z

    .line 7
    iget v3, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->count:I

    .line 9
    iget v4, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->maxDailyAds:I

    .line 11
    iget-object v5, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->newUserOptions:Ljava/util/List;

    .line 13
    iget-object v6, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->regularUserOptions:Ljava/util/List;

    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17
    const-string v8, "FreeVipStrategySerialize(visible="

    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    const-string v0, ", visibleToPaidUser="

    .line 27
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    const-string v0, ", dependGoogle="

    .line 35
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    const-string v0, ", count="

    .line 43
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    const-string v0, ", maxDailyAds="

    .line 51
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    const-string v0, ", newUserOptions="

    .line 59
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string v0, ", regularUserOptions="

    .line 67
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v0, ")"

    .line 75
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
