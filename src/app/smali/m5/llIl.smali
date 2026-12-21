.class public final Lm5/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/util/concurrent/Executor;

.field public final o:Ljava/lang/ref/WeakReference;

.field public final synthetic o0:Lm5/lIlI;


# direct methods
.method public constructor <init>(Lm5/lIlI;Lm5/lll1;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm5/llIl;->o0:Lm5/lIlI;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    iput-object p1, p0, Lm5/llIl;->o:Ljava/lang/ref/WeakReference;

    .line 13
    iput-object p3, p0, Lm5/llIl;->O:Ljava/util/concurrent/Executor;

    .line 15
    return-void
.end method
