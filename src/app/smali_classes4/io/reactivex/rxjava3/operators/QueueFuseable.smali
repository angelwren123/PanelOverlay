.class public interface abstract Lio/reactivex/rxjava3/operators/QueueFuseable;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lio/reactivex/rxjava3/operators/SimpleQueue;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/operators/SimpleQueue<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final ANY:I = 0x3

.field public static final ASYNC:I = 0x2

.field public static final BOUNDARY:I = 0x4

.field public static final NONE:I = 0x0

.field public static final SYNC:I = 0x1


# virtual methods
.method public abstract requestFusion(I)I
.end method
