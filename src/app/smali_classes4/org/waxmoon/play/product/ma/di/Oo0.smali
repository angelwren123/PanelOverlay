.class public final Lorg/waxmoon/play/product/ma/di/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lorg/waxmoon/play/product/ma/di/Oo0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/play/product/ma/di/Oo0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/play/product/ma/di/Oo0;->o:Lorg/waxmoon/play/product/ma/di/Oo0;

    .line 8
    return-void
.end method


# virtual methods
.method public final O()Lik/o0;
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/I1I1I;

    .line 3
    const/16 v1, 0x1b

    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/I1I1I;-><init>(I)V

    .line 8
    sget-object v1, Lik/o0;->oo:Lik/o0$o;

    .line 10
    invoke-static {v1, v0}, Lik/l1;->o(Lik/o0;Llj/OoOoO;)Lik/o0;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final o()Lpk/o0Oo;
    .locals 4

    .line 1
    new-instance v0, Lpk/__________$o;

    .line 3
    invoke-direct {v0}, Lpk/__________$o;-><init>()V

    .line 6
    new-instance v1, Ldl/Oo0;

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v1, v2, v3, v2}, Ldl/Oo0;-><init>(Ldl/o0O;ILkotlin/jvm/internal/ll1;)V

    .line 13
    invoke-virtual {v0, v1}, Lpk/__________$o;->o(Lpk/_______;)Lpk/__________$o;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lpk/__________$o;->o0()Lpk/__________;

    .line 20
    move-result-object v0

    .line 21
    return-object v0

    nop
.end method
