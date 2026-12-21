.class public final Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RedeemOptionSerialize"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize$$serializer;,
        Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize$Companion;
    }
.end annotation

.annotation runtime Ldk/O0O0O;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize$Companion;


# instance fields
.field private final durationHours:I

.field private final requiredCoins:I

.field private final title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize$Companion;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->Companion:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize$Companion;

    .line 9
    return-void

    nop
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;Lhk/h0;)V
    .locals 1

    and-int/lit8 p5, p1, 0x7

    const/4 v0, 0x7

    if-eq v0, p5, :cond_0

    .line 1
    sget-object p5, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize$$serializer;->INSTANCE:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize$$serializer;

    invoke-virtual {p5}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize$$serializer;->getDescriptor()Lfk/Il;

    move-result-object p5

    invoke-static {p1, v0, p5}, Lhk/v;->o(IILfk/Il;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->requiredCoins:I

    iput p3, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->durationHours:I

    iput-object p4, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->title:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->requiredCoins:I

    .line 4
    iput p2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->durationHours:I

    .line 5
    iput-object p3, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->title:Ljava/lang/String;

    return-void

    nop
.end method

.method public static synthetic copy$default(Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;IILjava/lang/String;ILjava/lang/Object;)Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 3
    if-eqz p5, :cond_0

    .line 5
    iget p1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->requiredCoins:I

    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 9
    if-eqz p5, :cond_1

    .line 11
    iget p2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->durationHours:I

    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 15
    if-eqz p4, :cond_2

    .line 17
    iget-object p3, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->title:Ljava/lang/String;

    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->copy(IILjava/lang/String;)Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    nop
.end method

.method public static final synthetic write$Self$main_multiAppRelease(Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;Lgk/Oo0;Lfk/Il;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->requiredCoins:I

    .line 4
    invoke-interface {p1, p2, v0, v1}, Lgk/Oo0;->I(Lfk/Il;II)V

    .line 7
    const/4 v0, 0x1

    .line 8
    iget v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->durationHours:I

    .line 10
    invoke-interface {p1, p2, v0, v1}, Lgk/Oo0;->I(Lfk/Il;II)V

    .line 13
    const/4 v0, 0x2

    .line 14
    iget-object p0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->title:Ljava/lang/String;

    .line 16
    invoke-interface {p1, p2, v0, p0}, Lgk/Oo0;->o0O(Lfk/Il;ILjava/lang/String;)V

    .line 19
    return-void

    nop
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->requiredCoins:I

    .line 3
    return v0

    nop
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->durationHours:I

    .line 3
    return v0

    nop
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->title:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final copy(IILjava/lang/String;)Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;
    .locals 1

    .line 1
    const-string v0, "title"

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;

    .line 8
    invoke-direct {v0, p1, p2, p3}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;-><init>(IILjava/lang/String;)V

    .line 11
    return-object v0

    nop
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
    instance-of v1, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;

    .line 13
    iget v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->requiredCoins:I

    .line 15
    iget v3, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->requiredCoins:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->durationHours:I

    .line 22
    iget v3, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->durationHours:I

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->title:Ljava/lang/String;

    .line 29
    iget-object p1, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->title:Ljava/lang/String;

    .line 31
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final getDurationHours()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->durationHours:I

    .line 3
    return v0

    nop
.end method

.method public final getRequiredCoins()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->requiredCoins:I

    .line 3
    return v0

    nop
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->title:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->requiredCoins:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->durationHours:I

    .line 12
    invoke-static {v2, v0, v1}, Llll1/llIl;->O(III)I

    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->title:Ljava/lang/String;

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->requiredCoins:I

    .line 3
    iget v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->durationHours:I

    .line 5
    iget-object v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$RedeemOptionSerialize;->title:Ljava/lang/String;

    .line 7
    const-string v3, ", durationHours="

    .line 9
    const-string v4, ", title="

    .line 11
    const-string v5, "RedeemOptionSerialize(requiredCoins="

    .line 13
    invoke-static {v0, v1, v5, v3, v4}, Lo0o0o/llIl;->Oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 19
    invoke-static {v0, v2, v1}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    nop
.end method
