.class public final Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private accessRules:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;",
            ">;>;"
        }
    .end annotation
.end field

.field private adaptContainerPolicy:Z

.field private final alternativePayUrl:Ljava/lang/String;

.field private autoInstallSuite:Z

.field private final developerValidAccount:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final durationConfig:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;

.field private final forceShowGPlay:Z

.field private final freeVipStrategy:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;

.field private supportDeveloperTest:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;-><init>(Ljava/util/Map;ZZZLjava/util/List;Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;Ljava/lang/String;Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;ZILkotlin/jvm/internal/ll1;)V

    return-void

    nop
.end method

.method public constructor <init>(Ljava/util/Map;ZZZLjava/util/List;Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;Ljava/lang/String;Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;",
            ">;>;ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;",
            "Ljava/lang/String;",
            "Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;",
            "Z)V"
        }
    .end annotation

    const-string v0, "developerValidAccount"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "freeVipStrategy"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alternativePayUrl"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "durationConfig"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->accessRules:Ljava/util/Map;

    .line 4
    iput-boolean p2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->adaptContainerPolicy:Z

    .line 5
    iput-boolean p3, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->autoInstallSuite:Z

    .line 6
    iput-boolean p4, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->supportDeveloperTest:Z

    .line 7
    iput-object p5, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->developerValidAccount:Ljava/util/List;

    .line 8
    iput-object p6, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->freeVipStrategy:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;

    .line 9
    iput-object p7, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->alternativePayUrl:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->durationConfig:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;

    .line 11
    iput-boolean p9, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->forceShowGPlay:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;ZZZLjava/util/List;Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;Ljava/lang/String;Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;ZILkotlin/jvm/internal/ll1;)V
    .locals 23

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move v5, v4

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 12
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    .line 13
    new-instance v8, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;

    const/16 v16, 0x7f

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v17}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;-><init>(ZZZIILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    .line 14
    const-string v7, ""

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    .line 15
    new-instance v10, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;

    const/16 v21, 0x1f

    const/16 v22, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    invoke-direct/range {v10 .. v22}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;-><init>(JJJJJILkotlin/jvm/internal/ll1;)V

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    move/from16 p10, v4

    :goto_8
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p8, v7

    move-object/from16 p7, v8

    move-object/from16 p9, v10

    goto :goto_9

    :cond_8
    move/from16 p10, p9

    goto :goto_8

    .line 16
    :goto_9
    invoke-direct/range {p1 .. p10}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;-><init>(Ljava/util/Map;ZZZLjava/util/List;Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;Ljava/lang/String;Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;Ljava/util/Map;ZZZLjava/util/List;Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;Ljava/lang/String;Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;ZILjava/lang/Object;)Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 3
    if-eqz p11, :cond_0

    .line 5
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->accessRules:Ljava/util/Map;

    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 9
    if-eqz p11, :cond_1

    .line 11
    iget-boolean p2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->adaptContainerPolicy:Z

    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 15
    if-eqz p11, :cond_2

    .line 17
    iget-boolean p3, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->autoInstallSuite:Z

    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 21
    if-eqz p11, :cond_3

    .line 23
    iget-boolean p4, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->supportDeveloperTest:Z

    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 27
    if-eqz p11, :cond_4

    .line 29
    iget-object p5, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->developerValidAccount:Ljava/util/List;

    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 33
    if-eqz p11, :cond_5

    .line 35
    iget-object p6, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->freeVipStrategy:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;

    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 39
    if-eqz p11, :cond_6

    .line 41
    iget-object p7, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->alternativePayUrl:Ljava/lang/String;

    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 45
    if-eqz p11, :cond_7

    .line 47
    iget-object p8, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->durationConfig:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;

    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 51
    if-eqz p10, :cond_8

    .line 53
    iget-boolean p9, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->forceShowGPlay:Z

    .line 55
    :cond_8
    move-object p10, p8

    .line 56
    move p11, p9

    .line 57
    move-object p8, p6

    .line 58
    move-object p9, p7

    .line 59
    move p6, p4

    .line 60
    move-object p7, p5

    .line 61
    move p4, p2

    .line 62
    move p5, p3

    .line 63
    move-object p2, p0

    .line 64
    move-object p3, p1

    .line 65
    invoke-virtual/range {p2 .. p11}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->copy(Ljava/util/Map;ZZZLjava/util/List;Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;Ljava/lang/String;Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;Z)Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    nop
.end method


# virtual methods
.method public final component1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->accessRules:Ljava/util/Map;

    .line 3
    return-object v0

    nop
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->adaptContainerPolicy:Z

    .line 3
    return v0

    nop
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->autoInstallSuite:Z

    .line 3
    return v0

    nop
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->supportDeveloperTest:Z

    .line 3
    return v0

    nop
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->developerValidAccount:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public final component6()Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->freeVipStrategy:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;

    .line 3
    return-object v0

    nop
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->alternativePayUrl:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final component8()Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->durationConfig:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;

    .line 3
    return-object v0

    nop
.end method

.method public final component9()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->forceShowGPlay:Z

    .line 3
    return v0

    nop
.end method

.method public final copy(Ljava/util/Map;ZZZLjava/util/List;Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;Ljava/lang/String;Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;Z)Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;",
            ">;>;ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;",
            "Ljava/lang/String;",
            "Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;",
            "Z)",
            "Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;"
        }
    .end annotation

    .line 1
    const-string v0, "developerValidAccount"

    .line 3
    move-object/from16 v6, p5

    .line 5
    invoke-static {v6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "freeVipStrategy"

    .line 10
    move-object/from16 v7, p6

    .line 12
    invoke-static {v7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string v0, "alternativePayUrl"

    .line 17
    move-object/from16 v8, p7

    .line 19
    invoke-static {v8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const-string v0, "durationConfig"

    .line 24
    move-object/from16 v9, p8

    .line 26
    invoke-static {v9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance v1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;

    .line 31
    move-object v2, p1

    .line 32
    move v3, p2

    .line 33
    move v4, p3

    .line 34
    move v5, p4

    .line 35
    move/from16 v10, p9

    .line 37
    invoke-direct/range {v1 .. v10}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;-><init>(Ljava/util/Map;ZZZLjava/util/List;Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;Ljava/lang/String;Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;Z)V

    .line 40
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
    instance-of v1, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;

    .line 13
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->accessRules:Ljava/util/Map;

    .line 15
    iget-object v3, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->accessRules:Ljava/util/Map;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->adaptContainerPolicy:Z

    .line 26
    iget-boolean v3, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->adaptContainerPolicy:Z

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->autoInstallSuite:Z

    .line 33
    iget-boolean v3, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->autoInstallSuite:Z

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->supportDeveloperTest:Z

    .line 40
    iget-boolean v3, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->supportDeveloperTest:Z

    .line 42
    if-eq v1, v3, :cond_5

    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->developerValidAccount:Ljava/util/List;

    .line 47
    iget-object v3, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->developerValidAccount:Ljava/util/List;

    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->freeVipStrategy:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;

    .line 58
    iget-object v3, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->freeVipStrategy:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;

    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->alternativePayUrl:Ljava/lang/String;

    .line 69
    iget-object v3, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->alternativePayUrl:Ljava/lang/String;

    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->durationConfig:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;

    .line 80
    iget-object v3, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->durationConfig:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;

    .line 82
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 88
    return v2

    .line 89
    :cond_9
    iget-boolean v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->forceShowGPlay:Z

    .line 91
    iget-boolean p1, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->forceShowGPlay:Z

    .line 93
    if-eq v1, p1, :cond_a

    .line 95
    return v2

    .line 96
    :cond_a
    return v0
.end method

.method public final getAccessRules()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->accessRules:Ljava/util/Map;

    .line 3
    return-object v0

    nop
.end method

.method public final getAdaptContainerPolicy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->adaptContainerPolicy:Z

    .line 3
    return v0

    nop
.end method

.method public final getAlternativePayUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->alternativePayUrl:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final getAutoInstallSuite()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->autoInstallSuite:Z

    .line 3
    return v0

    nop
.end method

.method public final getDeveloperValidAccount()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->developerValidAccount:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public final getDurationConfig()Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->durationConfig:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;

    .line 3
    return-object v0

    nop
.end method

.method public final getForceShowGPlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->forceShowGPlay:Z

    .line 3
    return v0

    nop
.end method

.method public final getFreeVipStrategy()Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->freeVipStrategy:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;

    .line 3
    return-object v0

    nop
.end method

.method public final getSupportDeveloperTest()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->supportDeveloperTest:Z

    .line 3
    return v0

    nop
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->accessRules:Ljava/util/Map;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-boolean v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->adaptContainerPolicy:Z

    .line 16
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 19
    move-result v0

    .line 20
    iget-boolean v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->autoInstallSuite:Z

    .line 22
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 25
    move-result v0

    .line 26
    iget-boolean v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->supportDeveloperTest:Z

    .line 28
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->developerValidAccount:Ljava/util/List;

    .line 34
    invoke-static {v0, v1, v2}, Llll1/llIl;->oO(IILjava/util/List;)I

    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->freeVipStrategy:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;

    .line 40
    invoke-virtual {v2}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->hashCode()I

    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->alternativePayUrl:Ljava/lang/String;

    .line 48
    invoke-static {v2, v1, v0}, Lra/o;->o0(IILjava/lang/String;)I

    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->durationConfig:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;

    .line 54
    invoke-virtual {v2}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->hashCode()I

    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v0

    .line 59
    mul-int/2addr v2, v1

    .line 60
    iget-boolean v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->forceShowGPlay:Z

    .line 62
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 65
    move-result v0

    .line 66
    add-int/2addr v0, v2

    .line 67
    return v0

    nop
.end method

.method public final setAccessRules(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->accessRules:Ljava/util/Map;

    .line 3
    return-void

    nop
.end method

.method public final setAdaptContainerPolicy(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->adaptContainerPolicy:Z

    .line 3
    return-void

    nop
.end method

.method public final setAutoInstallSuite(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->autoInstallSuite:Z

    .line 3
    return-void

    nop
.end method

.method public final setSupportDeveloperTest(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->supportDeveloperTest:Z

    .line 3
    return-void

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->accessRules:Ljava/util/Map;

    .line 3
    iget-boolean v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->adaptContainerPolicy:Z

    .line 5
    iget-boolean v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->autoInstallSuite:Z

    .line 7
    iget-boolean v3, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->supportDeveloperTest:Z

    .line 9
    iget-object v4, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->developerValidAccount:Ljava/util/List;

    .line 11
    iget-object v5, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->freeVipStrategy:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;

    .line 13
    iget-object v6, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->alternativePayUrl:Ljava/lang/String;

    .line 15
    iget-object v7, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->durationConfig:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;

    .line 17
    iget-boolean v8, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$Data;->forceShowGPlay:Z

    .line 19
    new-instance v9, Ljava/lang/StringBuilder;

    .line 21
    const-string v10, "Data(accessRules="

    .line 23
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string v0, ", adaptContainerPolicy="

    .line 31
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    const-string v0, ", autoInstallSuite="

    .line 39
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    const-string v0, ", supportDeveloperTest="

    .line 47
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    const-string v0, ", developerValidAccount="

    .line 55
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    const-string v0, ", freeVipStrategy="

    .line 63
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    const-string v0, ", alternativePayUrl="

    .line 71
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    const-string v0, ", durationConfig="

    .line 79
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    const-string v0, ", forceShowGPlay="

    .line 87
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    const-string v0, ")"

    .line 92
    invoke-static {v9, v8, v0}, Llll1/llIl;->O0O0(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method
