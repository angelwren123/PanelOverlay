.class public interface abstract Lio/reactivex/rxjava3/core/FlowableOnSubscribe;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# virtual methods
.method public abstract subscribe(Lio/reactivex/rxjava3/core/FlowableEmitter;)V
    .param p1    # Lio/reactivex/rxjava3/core/FlowableEmitter;
        .annotation build Lio/reactivex/rxjava3/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/FlowableEmitter<",
            "TT;>;)V"
        }
    .end annotation
.end method
