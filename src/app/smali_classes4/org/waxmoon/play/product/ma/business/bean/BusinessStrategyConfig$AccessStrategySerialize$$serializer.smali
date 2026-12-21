.class public final synthetic Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lhk/____;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;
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

.field public static final INSTANCE:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize$$serializer;

.field private static final descriptor:Lfk/Il;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize$$serializer;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize$$serializer;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize$$serializer;->INSTANCE:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize$$serializer;

    .line 8
    const/16 v1, 0x8

    .line 10
    sput v1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize$$serializer;->$stable:I

    .line 12
    new-instance v1, Lhk/x;

    .line 14
    const-string v2, "org.waxmoon.play.product.ma.business.bean.BusinessStrategyConfig.AccessStrategySerialize"

    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-direct {v1, v2, v0, v3}, Lhk/x;-><init>(Ljava/lang/String;Lhk/____;I)V

    .line 20
    const-string v0, "policy"

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 26
    const-string v0, "type"

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 32
    const-string v0, "num"

    .line 34
    invoke-virtual {v1, v0, v2}, Lhk/x;->o00(Ljava/lang/String;Z)V

    .line 37
    sput-object v1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize$$serializer;->descriptor:Lfk/Il;

    .line 39
    return-void

    nop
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
    sget-object v0, Lhk/m0;->o:Lhk/m0;

    .line 3
    invoke-static {v0}, Lek/o;->O0O0O(Ldk/oo;)Ldk/oo;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x3

    .line 8
    new-array v2, v2, [Ldk/oo;

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v0, v2, v3

    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object v1, v2, v0

    .line 16
    sget-object v0, Lhk/_o;->o:Lhk/_o;

    .line 18
    const/4 v1, 0x2

    .line 19
    aput-object v0, v2, v1

    .line 21
    return-object v2

    nop
.end method

.method public bridge synthetic deserialize(Lgk/o00;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize$$serializer;->deserialize(Lgk/o00;)Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;

    move-result-object p1

    return-object p1

    nop
.end method

.method public final deserialize(Lgk/o00;)Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;
    .locals 10

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize$$serializer;->descriptor:Lfk/Il;

    invoke-interface {p1, v0}, Lgk/o00;->o0(Lfk/Il;)Lgk/o0O;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move v8, v5

    move-object v6, v3

    move-object v7, v6

    move v3, v1

    :goto_0
    if-eqz v3, :cond_4

    invoke-interface {p1, v0}, Lgk/o0O;->oO(Lfk/Il;)I

    move-result v4

    const/4 v9, -0x1

    if-eq v4, v9, :cond_3

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_1

    const/4 v8, 0x2

    if-ne v4, v8, :cond_0

    invoke-interface {p1, v0, v8}, Lgk/o0O;->I(Lfk/Il;I)I

    move-result v8

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_0
    new-instance p1, Ldk/ll1;

    invoke-direct {p1, v4}, Ldk/ll1;-><init>(I)V

    throw p1

    :cond_1
    sget-object v4, Lhk/m0;->o:Lhk/m0;

    invoke-interface {p1, v0, v1, v4, v7}, Lgk/o0O;->lI(Lfk/Il;ILdk/o0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_2
    invoke-interface {p1, v0, v2}, Lgk/o0O;->o0O(Lfk/Il;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move v3, v2

    goto :goto_0

    :cond_4
    invoke-interface {p1, v0}, Lgk/o0O;->O(Lfk/Il;)V

    new-instance v4, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;-><init>(ILjava/lang/String;Ljava/lang/String;ILhk/h0;)V

    return-object v4
.end method

.method public final getDescriptor()Lfk/Il;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize$$serializer;->descriptor:Lfk/Il;

    .line 3
    return-object v0

    nop
.end method

.method public bridge synthetic serialize(Lgk/o0o0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;

    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize$$serializer;->serialize(Lgk/o0o0;Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;)V

    return-void
.end method

.method public final serialize(Lgk/o0o0;Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize$$serializer;->descriptor:Lfk/Il;

    invoke-interface {p1, v0}, Lgk/o0o0;->o0(Lfk/Il;)Lgk/Oo0;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->write$Self$main_multiAppRelease(Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;Lgk/Oo0;Lfk/Il;)V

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
