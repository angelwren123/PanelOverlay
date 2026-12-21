.class public final synthetic Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lhk/____;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;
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

.field public static final INSTANCE:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize$$serializer;

.field private static final descriptor:Lfk/Il;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize$$serializer;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize$$serializer;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize$$serializer;->INSTANCE:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize$$serializer;

    .line 8
    const/16 v1, 0x8

    .line 10
    sput v1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize$$serializer;->$stable:I

    .line 12
    new-instance v1, Lhk/x;

    .line 14
    const-string v2, "org.waxmoon.play.product.ma.business.bean.BusinessStrategyConfig.DurationConfigSerialize"

    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-direct {v1, v2, v0, v3}, Lhk/x;-><init>(Ljava/lang/String;Lhk/____;I)V

    .line 20
    const-string v0, "functionDuration"

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 26
    const-string v0, "adminStatusCheckDuration"

    .line 28
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 31
    const-string v0, "hostOpenDuration"

    .line 33
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 36
    const-string v0, "launchAppDuration"

    .line 38
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 41
    const-string v0, "installAppDuration"

    .line 43
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 46
    sput-object v1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize$$serializer;->descriptor:Lfk/Il;

    .line 48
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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ldk/oo;

    .line 4
    sget-object v1, Lhk/_1_l_I;->o:Lhk/_1_l_I;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object v1, v0, v2

    .line 12
    const/4 v2, 0x2

    .line 13
    aput-object v1, v0, v2

    .line 15
    const/4 v2, 0x3

    .line 16
    aput-object v1, v0, v2

    .line 18
    const/4 v2, 0x4

    .line 19
    aput-object v1, v0, v2

    .line 21
    return-object v0

    nop
.end method

.method public bridge synthetic deserialize(Lgk/o00;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize$$serializer;->deserialize(Lgk/o00;)Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;

    move-result-object p1

    return-object p1

    nop
.end method

.method public final deserialize(Lgk/o00;)Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;
    .locals 19

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize$$serializer;->descriptor:Lfk/Il;

    invoke-interface {v0, v1}, Lgk/o00;->o0(Lfk/Il;)Lgk/o0O;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v7, v3

    move-wide v8, v4

    move-wide v10, v8

    move-wide v12, v10

    move-wide v14, v12

    move-wide/from16 v16, v14

    move v4, v2

    :goto_0
    if-eqz v4, :cond_6

    invoke-interface {v0, v1}, Lgk/o0O;->oO(Lfk/Il;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_5

    if-eqz v5, :cond_4

    if-eq v5, v2, :cond_3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    const/4 v6, 0x4

    if-ne v5, v6, :cond_0

    invoke-interface {v0, v1, v6}, Lgk/o0O;->II(Lfk/Il;I)J

    move-result-wide v16

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :cond_0
    new-instance v0, Ldk/ll1;

    invoke-direct {v0, v5}, Ldk/ll1;-><init>(I)V

    throw v0

    :cond_1
    invoke-interface {v0, v1, v6}, Lgk/o0O;->II(Lfk/Il;I)J

    move-result-wide v14

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :cond_2
    invoke-interface {v0, v1, v6}, Lgk/o0O;->II(Lfk/Il;I)J

    move-result-wide v12

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {v0, v1, v2}, Lgk/o0O;->II(Lfk/Il;I)J

    move-result-wide v10

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v0, v1, v3}, Lgk/o0O;->II(Lfk/Il;I)J

    move-result-wide v8

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    move v4, v3

    goto :goto_0

    :cond_6
    invoke-interface {v0, v1}, Lgk/o0O;->O(Lfk/Il;)V

    new-instance v6, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;

    const/16 v18, 0x0

    invoke-direct/range {v6 .. v18}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;-><init>(IJJJJJLhk/h0;)V

    return-object v6
.end method

.method public final getDescriptor()Lfk/Il;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize$$serializer;->descriptor:Lfk/Il;

    .line 3
    return-object v0

    nop
.end method

.method public bridge synthetic serialize(Lgk/o0o0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;

    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize$$serializer;->serialize(Lgk/o0o0;Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;)V

    return-void
.end method

.method public final serialize(Lgk/o0o0;Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize$$serializer;->descriptor:Lfk/Il;

    invoke-interface {p1, v0}, Lgk/o0o0;->o0(Lfk/Il;)Lgk/Oo0;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->write$Self$main_multiAppRelease(Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;Lgk/Oo0;Lfk/Il;)V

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
