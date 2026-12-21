.class public final Lkotlinx/coroutines/flow/internal/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/coroutines/o0O;


# static fields
.field private static final _______:Lkotlin/coroutines/l;

.field public static final l:Lkotlinx/coroutines/flow/internal/ll1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/internal/ll1;

    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/flow/internal/ll1;-><init>()V

    .line 6
    sput-object v0, Lkotlinx/coroutines/flow/internal/ll1;->l:Lkotlinx/coroutines/flow/internal/ll1;

    .line 8
    sget-object v0, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 10
    sput-object v0, Lkotlinx/coroutines/flow/internal/ll1;->_______:Lkotlin/coroutines/l;

    .line 12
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
.method public getContext()Lkotlin/coroutines/l;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/flow/internal/ll1;->_______:Lkotlin/coroutines/l;

    .line 3
    return-object v0

    nop
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void

    nop
.end method
