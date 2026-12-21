.class public final Lxk/o0Oo$oOoO;
.super Ltk/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxk/o0Oo;->O0O0O(ILxk/oo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic OO:Lxk/oo;

.field public final synthetic Oo:I

.field public final synthetic oO:Lxk/o0Oo;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLxk/o0Oo;ILxk/oo;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lxk/o0Oo$oOoO;->oO:Lxk/o0Oo;

    .line 3
    iput p4, p0, Lxk/o0Oo$oOoO;->Oo:I

    .line 5
    iput-object p5, p0, Lxk/o0Oo$oOoO;->OO:Lxk/oo;

    .line 7
    invoke-direct {p0, p1, p2}, Ltk/o;-><init>(Ljava/lang/String;Z)V

    .line 10
    return-void
.end method


# virtual methods
.method public final oo()J
    .locals 3

    .line 1
    iget-object v0, p0, Lxk/o0Oo$oOoO;->oO:Lxk/o0Oo;

    .line 3
    invoke-static {v0}, Lxk/o0Oo;->o0(Lxk/o0Oo;)Lxk/II1;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lxk/o0Oo$oOoO;->Oo:I

    .line 9
    iget-object v2, p0, Lxk/o0Oo$oOoO;->OO:Lxk/oo;

    .line 11
    invoke-interface {v0, v1, v2}, Lxk/II1;->O(ILxk/oo;)V

    .line 14
    iget-object v0, p0, Lxk/o0Oo$oOoO;->oO:Lxk/o0Oo;

    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lxk/o0Oo$oOoO;->oO:Lxk/o0Oo;

    .line 19
    invoke-static {v1}, Lxk/o0Oo;->o(Lxk/o0Oo;)Ljava/util/Set;

    .line 22
    move-result-object v1

    .line 23
    iget v2, p0, Lxk/o0Oo$oOoO;->Oo:I

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 32
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit v0

    .line 35
    const-wide/16 v0, -0x1

    .line 37
    return-wide v0

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    monitor-exit v0

    .line 40
    throw v1
.end method
