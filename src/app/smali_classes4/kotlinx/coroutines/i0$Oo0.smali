.class public final Lkotlinx/coroutines/i0$Oo0;
.super Lkotlinx/coroutines/h0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Oo0"
.end annotation


# instance fields
.field private final __________:Lkotlinx/coroutines/selects/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/selects/l;"
        }
    .end annotation
.end field

.field final synthetic o_:Lkotlinx/coroutines/i0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/i0;Lkotlinx/coroutines/selects/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/l;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/i0$Oo0;->o_:Lkotlinx/coroutines/i0;

    .line 3
    invoke-direct {p0}, Lkotlinx/coroutines/h0;-><init>()V

    .line 6
    iput-object p2, p0, Lkotlinx/coroutines/i0$Oo0;->__________:Lkotlinx/coroutines/selects/l;

    .line 8
    return-void
.end method


# virtual methods
.method public II()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public l1(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/i0$Oo0;->__________:Lkotlinx/coroutines/selects/l;

    .line 3
    iget-object v0, p0, Lkotlinx/coroutines/i0$Oo0;->o_:Lkotlinx/coroutines/i0;

    .line 5
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 7
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/selects/l;->oo(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    return-void
.end method
