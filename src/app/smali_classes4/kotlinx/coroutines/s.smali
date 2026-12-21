.class public final Lkotlinx/coroutines/s;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/________;


# static fields
.field public static final l:Lkotlinx/coroutines/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/s;

    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/s;-><init>()V

    .line 6
    sput-object v0, Lkotlinx/coroutines/s;->l:Lkotlinx/coroutines/s;

    .line 8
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
.method public getCoroutineContext()Lkotlin/coroutines/l;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 3
    return-object v0

    nop
.end method
