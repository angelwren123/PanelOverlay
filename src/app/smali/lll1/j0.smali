.class public final Llll1/j0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/c0;


# instance fields
.field public final o:Lx3/o;


# direct methods
.method public constructor <init>(Lx3/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llll1/j0;->o:Lx3/o;

    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llll1/j0;->o:Lx3/o;

    .line 3
    invoke-interface {v0, p1}, Lx3/o;->accept(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "ObserverToConsumerAdapter"

    .line 3
    const-string v1, "Unexpected error in Observable"

    .line 5
    invoke-static {v0, v1, p1}, Lia/_0_o_O;->OO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    return-void
.end method
