.class public final Lkotlinx/coroutines/__$o;
.super Lkotlin/coroutines/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/__;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 2
    sget-object v0, Lkotlin/coroutines/o0o0;->O0O0:Lkotlin/coroutines/o00;

    new-instance v1, Lkotlin/text/I1I1I;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lkotlin/text/I1I1I;-><init>(I)V

    .line 3
    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/o0;-><init>(Lkotlin/coroutines/OoOoO;Llj/OoOoO;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/__$o;-><init>()V

    return-void
.end method

.method public static synthetic o0(Lkotlin/coroutines/O0O0O;)Lkotlinx/coroutines/__;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/coroutines/__$o;->oo(Lkotlin/coroutines/O0O0O;)Lkotlinx/coroutines/__;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private static final oo(Lkotlin/coroutines/O0O0O;)Lkotlinx/coroutines/__;
    .locals 1

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/__;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lkotlinx/coroutines/__;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0

    nop
.end method
