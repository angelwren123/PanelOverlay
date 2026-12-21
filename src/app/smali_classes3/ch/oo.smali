.class public Lch/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lch/o;

.field public final o:Lbh/Oo0;

.field public final o0:Ljava/util/concurrent/Executor;

.field public final oo:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lbh/Oo0;Lch/o;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lch/oo;->oo:Ljava/util/Set;

    .line 15
    iput-object p1, p0, Lch/oo;->o:Lbh/Oo0;

    .line 17
    iput-object p2, p0, Lch/oo;->O:Lch/o;

    .line 19
    iput-object p3, p0, Lch/oo;->o0:Ljava/util/concurrent/Executor;

    .line 21
    return-void
.end method
