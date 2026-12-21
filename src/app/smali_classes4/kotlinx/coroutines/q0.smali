.class public final Lkotlinx/coroutines/q0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/c;
.implements Lkotlinx/coroutines/Il1;


# static fields
.field public static final l:Lkotlinx/coroutines/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/q0;

    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/q0;-><init>()V

    .line 6
    sput-object v0, Lkotlinx/coroutines/q0;->l:Lkotlinx/coroutines/q0;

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
.method public dispose()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public getParent()Lkotlinx/coroutines/b0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public oO(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NonDisposableHandle"

    .line 3
    return-object v0

    nop
.end method
