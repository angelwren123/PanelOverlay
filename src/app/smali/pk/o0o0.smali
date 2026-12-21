.class public final Lpk/o0o0;
.super Lel/Il;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic _______:Lpk/o00;

.field public final synthetic ________:Lpk/o00$o0O;


# direct methods
.method public constructor <init>(Lpk/o00;Lpk/o00$o0O;Lel/______;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpk/o0o0;->_______:Lpk/o00;

    .line 3
    iput-object p2, p0, Lpk/o0o0;->________:Lpk/o00$o0O;

    .line 5
    invoke-direct {p0, p3}, Lel/Il;-><init>(Lel/______;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpk/o0o0;->_______:Lpk/o00;

    .line 3
    iget-object v1, p0, Lpk/o0o0;->________:Lpk/o00$o0O;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v2, v1, Lpk/o00$o0O;->oo:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v2, :cond_0

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    :try_start_1
    iput-boolean v2, v1, Lpk/o00$o0O;->oo:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    monitor-exit v0

    .line 16
    invoke-super {p0}, Lel/Il;->close()V

    .line 19
    iget-object v0, p0, Lpk/o0o0;->________:Lpk/o00$o0O;

    .line 21
    invoke-static {v0}, Lpk/o00$o0O;->o0(Lpk/o00$o0O;)Lsk/Oo0$o0;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lsk/Oo0$o0;->O()V

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0

    .line 31
    throw v1
.end method
