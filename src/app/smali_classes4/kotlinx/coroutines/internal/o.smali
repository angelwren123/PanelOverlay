.class public final Lkotlinx/coroutines/internal/o;
.super Lkotlinx/coroutines/internal/oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lkotlinx/coroutines/internal/o$o;

.field public static final o:Lkotlinx/coroutines/internal/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/o;

    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/internal/o;-><init>()V

    .line 6
    sput-object v0, Lkotlinx/coroutines/internal/o;->o:Lkotlinx/coroutines/internal/o;

    .line 8
    new-instance v0, Lkotlinx/coroutines/internal/o$o;

    .line 10
    invoke-direct {v0}, Lkotlinx/coroutines/internal/o$o;-><init>()V

    .line 13
    sput-object v0, Lkotlinx/coroutines/internal/o;->O:Lkotlinx/coroutines/internal/o$o;

    .line 15
    return-void

    nop
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/internal/oOoO;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public o(Ljava/lang/Class;)Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/internal/o;->O:Lkotlinx/coroutines/internal/o$o;

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/ClassValue;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Llj/OoOoO;

    .line 9
    return-object p1

    nop
.end method
