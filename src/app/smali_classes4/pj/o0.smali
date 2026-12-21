.class public final Lpj/o0;
.super Lpj/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final ________:Lpj/o0$o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpj/o;-><init>()V

    .line 4
    new-instance v0, Lpj/o0$o;

    .line 6
    invoke-direct {v0}, Lpj/o0$o;-><init>()V

    .line 9
    iput-object v0, p0, Lpj/o0;->________:Lpj/o0$o;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public o0Oo()Ljava/util/Random;
    .locals 2

    .line 1
    iget-object v0, p0, Lpj/o0;->________:Lpj/o0$o;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "get(...)"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    check-cast v0, Ljava/util/Random;

    .line 14
    return-object v0
.end method
