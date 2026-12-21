.class public final Lsk/o0o0;
.super Lel/II;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic _______:Lsk/Oo0;

.field public final synthetic ________:Lsk/Oo0$oo;

.field public l:Z


# direct methods
.method public constructor <init>(Lel/________;Lsk/Oo0;Lsk/Oo0$oo;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lsk/o0o0;->_______:Lsk/Oo0;

    .line 3
    iput-object p3, p0, Lsk/o0o0;->________:Lsk/Oo0$oo;

    .line 5
    invoke-direct {p0, p1}, Lel/II;-><init>(Lel/________;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    invoke-super {p0}, Lel/II;->close()V

    .line 4
    iget-boolean v0, p0, Lsk/o0o0;->l:Z

    .line 6
    if-nez v0, :cond_1

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lsk/o0o0;->l:Z

    .line 11
    iget-object v0, p0, Lsk/o0o0;->_______:Lsk/Oo0;

    .line 13
    iget-object v1, p0, Lsk/o0o0;->________:Lsk/Oo0$oo;

    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget v2, v1, Lsk/Oo0$oo;->o0O:I

    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 20
    iput v2, v1, Lsk/Oo0$oo;->o0O:I

    .line 22
    if-nez v2, :cond_0

    .line 24
    iget-boolean v2, v1, Lsk/Oo0$oo;->Oo:Z

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-virtual {v0, v1}, Lsk/Oo0;->oOoO(Lsk/Oo0$oo;)Z

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit v0

    .line 39
    throw v1

    .line 40
    :cond_1
    return-void
.end method
