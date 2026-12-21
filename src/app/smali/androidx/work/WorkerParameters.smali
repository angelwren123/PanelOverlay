.class public final Landroidx/work/WorkerParameters;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/WorkerParameters$o;
    }
.end annotation


# instance fields
.field public final O:Landroidx/work/o0;

.field public final OO:Lkotlin/coroutines/l;

.field public final OO0:Lf9/__;

.field public final Oo:Ljava/util/concurrent/Executor;

.field public final Oo0:Lf9/_o;

.field public final o:Ljava/util/UUID;

.field public final o0:Ljava/util/HashSet;

.field public final o0O:Lq9/o;

.field public final oO:I

.field public final oo:Landroidx/work/WorkerParameters$o;

.field public final oo0:Lf9/l;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Landroidx/work/o0;Ljava/util/Collection;Landroidx/work/WorkerParameters$o;IILjava/util/concurrent/Executor;Lkotlin/coroutines/l;Lq9/o;Lf9/_o;Lf9/__;Lf9/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Landroidx/work/o0;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/work/WorkerParameters$o;",
            "II",
            "Ljava/util/concurrent/Executor;",
            "Lkotlin/coroutines/l;",
            "Lq9/o;",
            "Lf9/_o;",
            "Lf9/__;",
            "Lf9/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/work/WorkerParameters;->o:Ljava/util/UUID;

    .line 6
    iput-object p2, p0, Landroidx/work/WorkerParameters;->O:Landroidx/work/o0;

    .line 8
    new-instance p1, Ljava/util/HashSet;

    .line 10
    invoke-direct {p1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 13
    iput-object p1, p0, Landroidx/work/WorkerParameters;->o0:Ljava/util/HashSet;

    .line 15
    iput-object p4, p0, Landroidx/work/WorkerParameters;->oo:Landroidx/work/WorkerParameters$o;

    .line 17
    iput p5, p0, Landroidx/work/WorkerParameters;->oO:I

    .line 19
    iput-object p7, p0, Landroidx/work/WorkerParameters;->Oo:Ljava/util/concurrent/Executor;

    .line 21
    iput-object p8, p0, Landroidx/work/WorkerParameters;->OO:Lkotlin/coroutines/l;

    .line 23
    iput-object p9, p0, Landroidx/work/WorkerParameters;->o0O:Lq9/o;

    .line 25
    iput-object p10, p0, Landroidx/work/WorkerParameters;->Oo0:Lf9/_o;

    .line 27
    iput-object p11, p0, Landroidx/work/WorkerParameters;->OO0:Lf9/__;

    .line 29
    iput-object p12, p0, Landroidx/work/WorkerParameters;->oo0:Lf9/l;

    .line 31
    return-void
.end method
