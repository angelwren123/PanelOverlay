.class public final Lof/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lof/o0Oo$o;
    }
.end annotation


# static fields
.field public static final oO:Lof/o0Oo$o;


# instance fields
.field public final O:Lof/o0;

.field public final o:Lof/o0;

.field public final o0:Lof/o0;

.field public final oo:Lof/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lof/o0Oo$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lof/o0Oo$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lof/o0Oo;->oO:Lof/o0Oo$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 1
    const-string v0, "backgroundExecutorService"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "blockingExecutorService"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Lof/o0;

    .line 16
    invoke-direct {v0, p1}, Lof/o0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 19
    iput-object v0, p0, Lof/o0Oo;->o:Lof/o0;

    .line 21
    new-instance v0, Lof/o0;

    .line 23
    invoke-direct {v0, p1}, Lof/o0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 26
    iput-object v0, p0, Lof/o0Oo;->O:Lof/o0;

    .line 28
    new-instance v0, Lof/o0;

    .line 30
    invoke-direct {v0, p1}, Lof/o0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 33
    iput-object v0, p0, Lof/o0Oo;->o0:Lof/o0;

    .line 35
    new-instance p1, Lof/o0;

    .line 37
    invoke-direct {p1, p2}, Lof/o0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 40
    iput-object p1, p0, Lof/o0Oo;->oo:Lof/o0;

    .line 42
    return-void
.end method

.method public static final o()V
    .locals 7

    .line 1
    sget-object v2, Lof/o0Oo;->oO:Lof/o0Oo$o;

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lof/oo;

    .line 8
    const-string v5, "isBackgroundThread()Z"

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-class v3, Lof/o0Oo$o;

    .line 14
    const-string v4, "isBackgroundThread"

    .line 16
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/lIlI;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    sget-object v1, Lof/o0O;->l:Lof/o0O;

    .line 21
    invoke-static {v0, v1}, Lof/o0Oo$o;->o(Llj/o;Llj/o;)V

    .line 24
    return-void
.end method
