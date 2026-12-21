.class public final Lx0/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/Object;

.field private final o:Lkotlinx/coroutines/b0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/b0;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/b0;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx0/llIl;->o:Lkotlinx/coroutines/b0;

    .line 6
    iput-object p2, p0, Lx0/llIl;->O:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final o()Lkotlinx/coroutines/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/llIl;->o:Lkotlinx/coroutines/b0;

    .line 3
    return-object v0
.end method
