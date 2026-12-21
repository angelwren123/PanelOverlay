.class public final Lkotlinx/coroutines/tasks/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final l:Lkotlinx/coroutines/tasks/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/tasks/o;

    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/tasks/o;-><init>()V

    .line 6
    sput-object v0, Lkotlinx/coroutines/tasks/o;->l:Lkotlinx/coroutines/tasks/o;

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
.method public execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 4
    return-void
.end method
