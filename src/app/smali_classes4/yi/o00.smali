.class public final Lyi/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Laj/o0;


# instance fields
.field public final _______:Lo0/O0O0O;

.field public volatile ________:Lti/o0;

.field public final _________:Ljava/lang/Object;

.field public final l:Lo0/O0O0O;


# direct methods
.method public constructor <init>(Lo0/O0O0O;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lyi/o00;->_________:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lyi/o00;->l:Lo0/O0O0O;

    .line 13
    iput-object p1, p0, Lyi/o00;->_______:Lo0/O0O0O;

    .line 15
    return-void

    nop
.end method


# virtual methods
.method public final generatedComponent()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lyi/o00;->________:Lti/o0;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lyi/o00;->_________:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lyi/o00;->________:Lti/o0;

    .line 10
    if-nez v1, :cond_0

    .line 12
    iget-object v1, p0, Lyi/o00;->l:Lo0/O0O0O;

    .line 14
    iget-object v2, p0, Lyi/o00;->_______:Lo0/O0O0O;

    .line 16
    new-instance v3, Landroidx/lifecycle/y;

    .line 18
    new-instance v4, Lyi/o0;

    .line 20
    invoke-direct {v4, v2}, Lyi/o0;-><init>(Landroid/content/Context;)V

    .line 23
    invoke-direct {v3, v1, v4}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/c0;Landroidx/lifecycle/a0;)V

    .line 26
    const-class v1, Lyi/o0O;

    .line 28
    invoke-virtual {v3, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Class;)Landroidx/lifecycle/v;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lyi/o0O;

    .line 34
    iget-object v1, v1, Lyi/o0O;->_______:Lti/o0;

    .line 36
    iput-object v1, p0, Lyi/o00;->________:Lti/o0;

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    monitor-exit v0

    .line 42
    goto :goto_2

    .line 43
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v1

    .line 45
    :cond_1
    :goto_2
    iget-object v0, p0, Lyi/o00;->________:Lti/o0;

    .line 47
    return-object v0

    nop
.end method
