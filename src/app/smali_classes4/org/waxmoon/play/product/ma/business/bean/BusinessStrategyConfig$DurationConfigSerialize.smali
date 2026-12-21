.class public final Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DurationConfigSerialize"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize$$serializer;,
        Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize$Companion;
    }
.end annotation

.annotation runtime Ldk/O0O0O;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize$Companion;


# instance fields
.field private final adminStatusCheckDuration:J

.field private final functionDuration:J

.field private final hostOpenDuration:J

.field private final installAppDuration:J

.field private final launchAppDuration:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize$Companion;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->Companion:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize$Companion;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 13

    .line 1
    const/16 v11, 0x1f

    const/4 v12, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;-><init>(JJJJJILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJJJJLhk/h0;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p12, p1, 0x1

    const-wide/16 v0, 0x1f40

    if-nez p12, :cond_0

    iput-wide v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->functionDuration:J

    goto :goto_0

    :cond_0
    iput-wide p2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->functionDuration:J

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const-wide/32 p2, 0x493e0

    iput-wide p2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->adminStatusCheckDuration:J

    goto :goto_1

    :cond_1
    iput-wide p4, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->adminStatusCheckDuration:J

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-wide v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->hostOpenDuration:J

    goto :goto_2

    :cond_2
    iput-wide p6, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->hostOpenDuration:J

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-wide v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->launchAppDuration:J

    goto :goto_3

    :cond_3
    iput-wide p8, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->launchAppDuration:J

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-wide v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->installAppDuration:J

    return-void

    :cond_4
    iput-wide p10, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->installAppDuration:J

    return-void
.end method

.method public constructor <init>(JJJJJ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->functionDuration:J

    .line 5
    iput-wide p3, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->adminStatusCheckDuration:J

    .line 6
    iput-wide p5, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->hostOpenDuration:J

    .line 7
    iput-wide p7, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->launchAppDuration:J

    .line 8
    iput-wide p9, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->installAppDuration:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJJILkotlin/jvm/internal/ll1;)V
    .locals 2

    and-int/lit8 p12, p11, 0x1

    const-wide/16 v0, 0x1f40

    if-eqz p12, :cond_0

    move-wide p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    const-wide/32 p3, 0x493e0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move-wide p5, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move-wide p7, v0

    :cond_3
    and-int/lit8 p11, p11, 0x10

    if-eqz p11, :cond_4

    move-wide p10, v0

    :goto_0
    move-wide p8, p7

    move-wide p6, p5

    move-wide p4, p3

    move-wide p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-wide p10, p9

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p11}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;-><init>(JJJJJ)V

    return-void

    nop
.end method

.method public static synthetic copy$default(Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;JJJJJILjava/lang/Object;)Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;
    .locals 11

    .line 1
    and-int/lit8 v0, p11, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-wide p1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->functionDuration:J

    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p11, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-wide p3, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->adminStatusCheckDuration:J

    .line 14
    :cond_1
    move-wide v3, p3

    .line 15
    and-int/lit8 p1, p11, 0x4

    .line 17
    if-eqz p1, :cond_2

    .line 19
    iget-wide p1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->hostOpenDuration:J

    .line 21
    move-wide v5, p1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    move-wide/from16 v5, p5

    .line 25
    :goto_0
    and-int/lit8 p1, p11, 0x8

    .line 27
    if-eqz p1, :cond_3

    .line 29
    iget-wide p1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->launchAppDuration:J

    .line 31
    move-wide v7, p1

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    move-wide/from16 v7, p7

    .line 35
    :goto_1
    and-int/lit8 p1, p11, 0x10

    .line 37
    if-eqz p1, :cond_4

    .line 39
    iget-wide p1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->installAppDuration:J

    .line 41
    move-wide v9, p1

    .line 42
    :goto_2
    move-object v0, p0

    .line 43
    goto :goto_3

    .line 44
    :cond_4
    move-wide/from16 v9, p9

    .line 46
    goto :goto_2

    .line 47
    :goto_3
    invoke-virtual/range {v0 .. v10}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->copy(JJJJJ)Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    nop
.end method

.method public static final synthetic write$Self$main_multiAppRelease(Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;Lgk/Oo0;Lfk/Il;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Lgk/Oo0;->oOoO(Lfk/Il;I)Z

    .line 5
    move-result v1

    .line 6
    const-wide/16 v2, 0x1f40

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v4, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->functionDuration:J

    .line 13
    cmp-long v1, v4, v2

    .line 15
    if-eqz v1, :cond_1

    .line 17
    :goto_0
    iget-wide v4, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->functionDuration:J

    .line 19
    invoke-interface {p1, p2, v0, v4, v5}, Lgk/Oo0;->o0o0(Lfk/Il;IJ)V

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    invoke-interface {p1, p2, v0}, Lgk/Oo0;->oOoO(Lfk/Il;I)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-wide v4, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->adminStatusCheckDuration:J

    .line 32
    const-wide/32 v6, 0x493e0

    .line 35
    cmp-long v1, v4, v6

    .line 37
    if-eqz v1, :cond_3

    .line 39
    :goto_1
    iget-wide v4, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->adminStatusCheckDuration:J

    .line 41
    invoke-interface {p1, p2, v0, v4, v5}, Lgk/Oo0;->o0o0(Lfk/Il;IJ)V

    .line 44
    :cond_3
    const/4 v0, 0x2

    .line 45
    invoke-interface {p1, p2, v0}, Lgk/Oo0;->oOoO(Lfk/Il;I)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 51
    goto :goto_2

    .line 52
    :cond_4
    iget-wide v4, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->hostOpenDuration:J

    .line 54
    cmp-long v1, v4, v2

    .line 56
    if-eqz v1, :cond_5

    .line 58
    :goto_2
    iget-wide v4, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->hostOpenDuration:J

    .line 60
    invoke-interface {p1, p2, v0, v4, v5}, Lgk/Oo0;->o0o0(Lfk/Il;IJ)V

    .line 63
    :cond_5
    const/4 v0, 0x3

    .line 64
    invoke-interface {p1, p2, v0}, Lgk/Oo0;->oOoO(Lfk/Il;I)Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_6

    .line 70
    goto :goto_3

    .line 71
    :cond_6
    iget-wide v4, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->launchAppDuration:J

    .line 73
    cmp-long v1, v4, v2

    .line 75
    if-eqz v1, :cond_7

    .line 77
    :goto_3
    iget-wide v4, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->launchAppDuration:J

    .line 79
    invoke-interface {p1, p2, v0, v4, v5}, Lgk/Oo0;->o0o0(Lfk/Il;IJ)V

    .line 82
    :cond_7
    const/4 v0, 0x4

    .line 83
    invoke-interface {p1, p2, v0}, Lgk/Oo0;->oOoO(Lfk/Il;I)Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 89
    goto :goto_4

    .line 90
    :cond_8
    iget-wide v4, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->installAppDuration:J

    .line 92
    cmp-long v1, v4, v2

    .line 94
    if-eqz v1, :cond_9

    .line 96
    :goto_4
    iget-wide v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->installAppDuration:J

    .line 98
    invoke-interface {p1, p2, v0, v1, v2}, Lgk/Oo0;->o0o0(Lfk/Il;IJ)V

    .line 101
    :cond_9
    return-void

    nop
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->functionDuration:J

    .line 3
    return-wide v0

    nop
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->adminStatusCheckDuration:J

    .line 3
    return-wide v0

    nop
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->hostOpenDuration:J

    .line 3
    return-wide v0

    nop
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->launchAppDuration:J

    .line 3
    return-wide v0

    nop
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->installAppDuration:J

    .line 3
    return-wide v0

    nop
.end method

.method public final copy(JJJJJ)Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;
    .locals 11

    .line 1
    new-instance v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;

    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide/from16 v5, p5

    .line 7
    move-wide/from16 v7, p7

    .line 9
    move-wide/from16 v9, p9

    .line 11
    invoke-direct/range {v0 .. v10}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;-><init>(JJJJJ)V

    .line 14
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;

    .line 13
    iget-wide v3, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->functionDuration:J

    .line 15
    iget-wide v5, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->functionDuration:J

    .line 17
    cmp-long v1, v3, v5

    .line 19
    if-eqz v1, :cond_2

    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->adminStatusCheckDuration:J

    .line 24
    iget-wide v5, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->adminStatusCheckDuration:J

    .line 26
    cmp-long v1, v3, v5

    .line 28
    if-eqz v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->hostOpenDuration:J

    .line 33
    iget-wide v5, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->hostOpenDuration:J

    .line 35
    cmp-long v1, v3, v5

    .line 37
    if-eqz v1, :cond_4

    .line 39
    return v2

    .line 40
    :cond_4
    iget-wide v3, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->launchAppDuration:J

    .line 42
    iget-wide v5, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->launchAppDuration:J

    .line 44
    cmp-long v1, v3, v5

    .line 46
    if-eqz v1, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget-wide v3, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->installAppDuration:J

    .line 51
    iget-wide v5, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->installAppDuration:J

    .line 53
    cmp-long p1, v3, v5

    .line 55
    if-eqz p1, :cond_6

    .line 57
    return v2

    .line 58
    :cond_6
    return v0
.end method

.method public final getAdminStatusCheckDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->adminStatusCheckDuration:J

    .line 3
    return-wide v0

    nop
.end method

.method public final getFunctionDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->functionDuration:J

    .line 3
    return-wide v0

    nop
.end method

.method public final getHostOpenDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->hostOpenDuration:J

    .line 3
    return-wide v0

    nop
.end method

.method public final getInstallAppDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->installAppDuration:J

    .line 3
    return-wide v0

    nop
.end method

.method public final getLaunchAppDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->launchAppDuration:J

    .line 3
    return-wide v0

    nop
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->functionDuration:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->adminStatusCheckDuration:J

    .line 12
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->hostOpenDuration:J

    .line 18
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->launchAppDuration:J

    .line 24
    invoke-static {v0, v1, v2, v3}, Llll1/llIl;->lI(IIJ)I

    .line 27
    move-result v0

    .line 28
    iget-wide v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->installAppDuration:J

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->functionDuration:J

    .line 3
    iget-wide v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->adminStatusCheckDuration:J

    .line 5
    iget-wide v4, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->hostOpenDuration:J

    .line 7
    iget-wide v6, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->launchAppDuration:J

    .line 9
    iget-wide v8, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->installAppDuration:J

    .line 11
    const-string v10, "DurationConfigSerialize(functionDuration="

    .line 13
    const-string v11, ", adminStatusCheckDuration="

    .line 15
    invoke-static {v10, v0, v1, v11}, Lra/o;->oo0(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    const-string v1, ", hostOpenDuration="

    .line 24
    const-string v2, ", launchAppDuration="

    .line 26
    invoke-static {v0, v1, v4, v5, v2}, Lra/o;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 29
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    const-string v1, ", installAppDuration="

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ")"

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    return-object v0

    nop
.end method
