.class public abstract Liq/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public volatile o:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Liq/Il;->o:Ljava/lang/Object;

    .line 3
    if-nez v0, :cond_1

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Liq/Il;->o:Ljava/lang/Object;

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p0}, Liq/Il;->o()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Liq/Il;->o:Ljava/lang/Object;

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit p0

    .line 20
    goto :goto_2

    .line 21
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0

    .line 23
    :cond_1
    :goto_2
    iget-object v0, p0, Liq/Il;->o:Ljava/lang/Object;

    .line 25
    return-object v0

    nop
.end method

.method public abstract o()Ljava/lang/Object;
.end method
