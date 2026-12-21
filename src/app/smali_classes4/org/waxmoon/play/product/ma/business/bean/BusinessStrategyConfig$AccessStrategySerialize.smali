.class public final Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AccessStrategySerialize"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize$$serializer;,
        Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize$Companion;
    }
.end annotation

.annotation runtime Ldk/O0O0O;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize$Companion;


# instance fields
.field private final num:I

.field private final policy:Ljava/lang/String;

.field private final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize$Companion;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->Companion:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize$Companion;

    .line 9
    return-void

    nop
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILhk/h0;)V
    .locals 1

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p5, :cond_0

    .line 1
    sget-object p5, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize$$serializer;->INSTANCE:Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize$$serializer;

    invoke-virtual {p5}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize$$serializer;->getDescriptor()Lfk/Il;

    move-result-object p5

    invoke-static {p1, v0, p5}, Lhk/v;->o(IILfk/Il;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->policy:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-object p2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->type:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->type:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput p1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->num:I

    return-void

    :cond_2
    iput p4, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->num:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "policy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->policy:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->type:Ljava/lang/String;

    .line 5
    iput p3, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->num:I

    return-void

    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 3
    if-eqz p5, :cond_0

    .line 5
    iget-object p1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->policy:Ljava/lang/String;

    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 9
    if-eqz p5, :cond_1

    .line 11
    iget-object p2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->type:Ljava/lang/String;

    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 15
    if-eqz p4, :cond_2

    .line 17
    iget p3, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->num:I

    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->copy(Ljava/lang/String;Ljava/lang/String;I)Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    nop
.end method

.method public static final synthetic write$Self$main_multiAppRelease(Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;Lgk/Oo0;Lfk/Il;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->policy:Ljava/lang/String;

    .line 4
    invoke-interface {p1, p2, v0, v1}, Lgk/Oo0;->o0O(Lfk/Il;ILjava/lang/String;)V

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-interface {p1, p2, v0}, Lgk/Oo0;->oOoO(Lfk/Il;I)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->type:Ljava/lang/String;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    :goto_0
    sget-object v1, Lhk/m0;->o:Lhk/m0;

    .line 21
    iget-object v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->type:Ljava/lang/String;

    .line 23
    invoke-interface {p1, p2, v0, v1, v2}, Lgk/Oo0;->oo00(Lfk/Il;ILdk/l;Ljava/lang/Object;)V

    .line 26
    :cond_1
    const/4 v0, 0x2

    .line 27
    invoke-interface {p1, p2, v0}, Lgk/Oo0;->oOoO(Lfk/Il;I)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->num:I

    .line 36
    if-eqz v1, :cond_3

    .line 38
    :goto_1
    iget p0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->num:I

    .line 40
    invoke-interface {p1, p2, v0, p0}, Lgk/Oo0;->I(Lfk/Il;II)V

    .line 43
    :cond_3
    return-void

    nop
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->policy:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->type:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->num:I

    .line 3
    return v0

    nop
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;I)Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;
    .locals 1

    .line 1
    const-string v0, "policy"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;

    .line 8
    invoke-direct {v0, p1, p2, p3}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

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
    instance-of v1, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;

    .line 13
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->policy:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->policy:Ljava/lang/String;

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
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->type:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->type:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->num:I

    .line 37
    iget p1, p1, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->num:I

    .line 39
    if-eq v1, p1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getNum()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->num:I

    .line 3
    return v0

    nop
.end method

.method public final getPolicy()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->policy:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->type:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->policy:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->type:Ljava/lang/String;

    .line 11
    if-nez v1, :cond_0

    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18
    move-result v1

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    iget v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->num:I

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->policy:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->type:Ljava/lang/String;

    .line 5
    iget v2, p0, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$AccessStrategySerialize;->num:I

    .line 7
    const-string v3, ", type="

    .line 9
    const-string v4, ", num="

    .line 11
    const-string v5, "AccessStrategySerialize(policy="

    .line 13
    invoke-static {v5, v0, v3, v1, v4}, Lo0o0o/llIl;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 19
    invoke-static {v2, v1, v0}, Lo0o0o/llIl;->O(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    nop
.end method
