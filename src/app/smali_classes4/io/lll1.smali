.class public abstract Lio/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;)Lio/II1;
    .locals 12

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, Lio/II1;

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->getAdminStatusCheckDuration()J

    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->getFunctionDuration()J

    .line 15
    move-result-wide v4

    .line 16
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->getHostOpenDuration()J

    .line 19
    move-result-wide v6

    .line 20
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->getLaunchAppDuration()J

    .line 23
    move-result-wide v8

    .line 24
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$DurationConfigSerialize;->getInstallAppDuration()J

    .line 27
    move-result-wide v10

    .line 28
    invoke-direct/range {v1 .. v11}, Lio/II1;-><init>(JJJJJ)V

    .line 31
    return-object v1

    nop
.end method
