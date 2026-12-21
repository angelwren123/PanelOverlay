.class public final Lg9/l_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg9/o_;


# instance fields
.field private final O:Lq9/o;

.field private final o:Lg9/II;


# direct methods
.method public constructor <init>(Lg9/II;Lq9/o;)V
    .locals 1

    .line 1
    const-string v0, "processor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "workTaskExecutor"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lg9/l_;->o:Lg9/II;

    .line 16
    iput-object p2, p0, Lg9/l_;->O:Lq9/o;

    .line 18
    return-void
.end method

.method public static Oo(Lg9/l_;Lg9/II1;Landroidx/work/WorkerParameters$o;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg9/l_;->o:Lg9/II;

    .line 3
    invoke-virtual {p0, p1, p2}, Lg9/II;->OO(Lg9/II1;Landroidx/work/WorkerParameters$o;)Z

    .line 6
    return-void
.end method


# virtual methods
.method public o0(Lg9/II1;I)V
    .locals 4

    .line 1
    const-string v0, "workSpecId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lg9/l_;->O:Lq9/o;

    .line 8
    new-instance v1, Lp9/ll1;

    .line 10
    iget-object v2, p0, Lg9/l_;->o:Lg9/II;

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, p1, v3, p2}, Lp9/ll1;-><init>(Lg9/II;Lg9/II1;ZI)V

    .line 16
    invoke-interface {v0, v1}, Lq9/o;->o(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method public oo(Lg9/II1;Landroidx/work/WorkerParameters$o;)V
    .locals 3

    .line 1
    const-string v0, "workSpecId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lg9/l_;->O:Lq9/o;

    .line 8
    new-instance v1, LI/l;

    .line 10
    const/16 v2, 0xe

    .line 12
    invoke-direct {v1, p0, p1, p2, v2}, LI/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    invoke-interface {v0, v1}, Lq9/o;->o(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method
