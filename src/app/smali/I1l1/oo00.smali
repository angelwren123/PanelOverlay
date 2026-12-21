.class public final LI1l1/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIl/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI1l1/oo00$o;
    }
.end annotation


# static fields
.field public static final oO:LI1l1/oo00$o;


# instance fields
.field private final O:Ljava/lang/Object;

.field private final o:LIl/b;

.field public o0:Z

.field private oo:LIl/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LI1l1/oo00$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LI1l1/oo00$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, LI1l1/oo00;->oO:LI1l1/oo00$o;

    .line 9
    return-void
.end method

.method public constructor <init>(LIl/b;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI1l1/oo00;->o:LIl/b;

    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, LI1l1/oo00;->O:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public static O(LI1l1/oo00;)V
    .locals 3

    .line 1
    iget-object v0, p0, LI1l1/oo00;->O:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LI1l1/oo00;->oo:LIl/c;

    .line 6
    if-nez v1, :cond_0

    .line 8
    const-string v1, "ScreenFlashWrapper"

    .line 10
    const-string v2, "apply: pendingListener is null!"

    .line 12
    invoke-static {v1, v2}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    invoke-virtual {p0}, LI1l1/oo00;->oo()V

    .line 21
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public static final oO(LIl/b;)LI1l1/oo00;
    .locals 1

    .line 1
    sget-object v0, LI1l1/oo00;->oO:LI1l1/oo00$o;

    .line 3
    invoke-virtual {v0, p0}, LI1l1/oo00$o;->o(LIl/b;)LI1l1/oo00;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LI1l1/oo00;->o0()V

    .line 4
    return-void
.end method

.method public o(JLIl/c;)V
    .locals 2

    .line 1
    const-string v0, "screenFlashListener"

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LI1l1/oo00;->O:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    const/4 v1, 0x1

    .line 10
    :try_start_0
    iput-boolean v1, p0, LI1l1/oo00;->o0:Z

    .line 12
    iput-object p3, p0, LI1l1/oo00;->oo:LIl/c;

    .line 14
    sget-object p3, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    iget-object p3, p0, LI1l1/oo00;->o:LIl/b;

    .line 19
    if-eqz p3, :cond_0

    .line 21
    new-instance v0, LI1l1/o0Oo;

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, LI1l1/o0Oo;-><init>(Ljava/lang/Object;I)V

    .line 27
    invoke-interface {p3, p1, p2, v0}, LIl/b;->o(JLIl/c;)V

    .line 30
    return-void

    .line 31
    :cond_0
    const-string p1, "ScreenFlashWrapper"

    .line 33
    const-string p2, "apply: screenFlash is null!"

    .line 35
    invoke-static {p1, p2}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, LI1l1/oo00;->oo()V

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit v0

    .line 44
    throw p1
.end method

.method public final o0()V
    .locals 3

    .line 1
    iget-object v0, p0, LI1l1/oo00;->O:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LI1l1/oo00;->o0:Z

    .line 6
    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, LI1l1/oo00;->o:LIl/b;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-interface {v1}, LIl/b;->clear()V

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string v1, "ScreenFlashWrapper"

    .line 20
    const-string v2, "completePendingScreenFlashClear: screenFlash is null!"

    .line 22
    invoke-static {v1, v2}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v1, "ScreenFlashWrapper"

    .line 28
    const-string v2, "completePendingScreenFlashClear: none pending!"

    .line 30
    invoke-static {v1, v2}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :goto_0
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, p0, LI1l1/oo00;->o0:Z

    .line 36
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit v0

    .line 41
    throw v1
.end method

.method public final oo()V
    .locals 2

    .line 1
    iget-object v0, p0, LI1l1/oo00;->O:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LI1l1/oo00;->oo:LIl/c;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v1}, LIl/c;->o()V

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, LI1l1/oo00;->oo:LIl/c;

    .line 17
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit v0

    .line 22
    throw v1
.end method
