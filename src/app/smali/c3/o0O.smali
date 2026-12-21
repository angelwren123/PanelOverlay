.class public final Lc3/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final oo:Lc3/o0O;


# instance fields
.field public final O:Ljava/util/concurrent/Executor;

.field public final o:Ljava/lang/Runnable;

.field public o0:Lc3/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc3/o0O;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lc3/o0O;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 7
    sput-object v0, Lc3/o0O;->oo:Lc3/o0O;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc3/o0O;->o:Ljava/lang/Runnable;

    .line 6
    iput-object p2, p0, Lc3/o0O;->O:Ljava/util/concurrent/Executor;

    .line 8
    return-void
.end method
