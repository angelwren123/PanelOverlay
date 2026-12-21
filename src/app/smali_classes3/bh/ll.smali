.class public final Lbh/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lah/oo;


# instance fields
.field public final synthetic o:Lbh/lI;


# direct methods
.method public constructor <init>(Lbh/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbh/ll;->o:Lbh/lI;

    .line 6
    return-void
.end method


# virtual methods
.method public final o(Lah/oOoO;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbh/ll;->o:Lbh/lI;

    .line 3
    sget-object v1, Lbh/lI;->OoOo:[I

    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iput-boolean v1, v0, Lbh/lI;->oo:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v0

    .line 10
    iget-object v0, p0, Lbh/ll;->o:Lbh/lI;

    .line 12
    invoke-virtual {v0, p1}, Lbh/lI;->OO(Lah/oOoO;)V

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method
