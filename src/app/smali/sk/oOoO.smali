.class public final Lsk/oOoO;
.super Ltk/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic oO:Lsk/Oo0;


# direct methods
.method public constructor <init>(Lsk/Oo0;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lsk/oOoO;->oO:Lsk/Oo0;

    .line 3
    const/4 p1, 0x2

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p2, v1, p1, v0}, Ltk/o;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/ll1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final oo()J
    .locals 5

    .line 1
    iget-object v0, p0, Lsk/oOoO;->oO:Lsk/Oo0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, v0, Lsk/Oo0;->_ll1:Z

    .line 6
    const-wide/16 v2, -0x1

    .line 8
    if-eqz v1, :cond_2

    .line 10
    iget-boolean v1, v0, Lsk/Oo0;->_11l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    :try_start_1
    invoke-virtual {v0}, Lsk/Oo0;->OoOo()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_3

    .line 22
    :catch_0
    :try_start_2
    iput-boolean v1, v0, Lsk/Oo0;->_oO0_:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Lsk/Oo0;->Oo0()Z

    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 30
    invoke-virtual {v0}, Lsk/Oo0;->O00()V

    .line 33
    const/4 v4, 0x0

    .line 34
    iput v4, v0, Lsk/Oo0;->_l0o:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36
    goto :goto_1

    .line 37
    :catch_1
    :try_start_4
    iput-boolean v1, v0, Lsk/Oo0;->_lI1_:Z

    .line 39
    invoke-static {}, Lel/lIlI;->O()Lel/______;

    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lel/lIlI;->o0(Lel/______;)Lel/oo00;

    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Lsk/Oo0;->o(Lsk/Oo0;Lel/oo00;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 50
    :cond_1
    :goto_1
    monitor-exit v0

    .line 51
    return-wide v2

    .line 52
    :cond_2
    :goto_2
    monitor-exit v0

    .line 53
    return-wide v2

    .line 54
    :goto_3
    monitor-exit v0

    .line 55
    throw v1
.end method
