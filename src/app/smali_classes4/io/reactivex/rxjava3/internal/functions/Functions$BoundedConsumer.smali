.class public Lio/reactivex/rxjava3/internal/functions/Functions$BoundedConsumer;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/rxjava3/internal/functions/Functions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BoundedConsumer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/functions/Consumer<",
        "Lpl/o0O;",
        ">;"
    }
.end annotation


# instance fields
.field final bufferSize:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lio/reactivex/rxjava3/internal/functions/Functions$BoundedConsumer;->bufferSize:I

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lpl/o0O;

    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/internal/functions/Functions$BoundedConsumer;->accept(Lpl/o0O;)V

    return-void
.end method

.method public accept(Lpl/o0O;)V
    .locals 2

    .line 2
    iget v0, p0, Lio/reactivex/rxjava3/internal/functions/Functions$BoundedConsumer;->bufferSize:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lpl/o0O;->request(J)V

    return-void

    nop
.end method
