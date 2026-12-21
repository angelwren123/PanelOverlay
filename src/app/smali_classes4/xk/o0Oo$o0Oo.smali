.class public final Lxk/o0Oo$o0Oo;
.super Ltk/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxk/o0Oo;-><init>(Lxk/o0Oo$o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic Oo:J

.field public final synthetic oO:Lxk/o0Oo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxk/o0Oo;J)V
    .locals 0

    .line 1
    iput-object p2, p0, Lxk/o0Oo$o0Oo;->oO:Lxk/o0Oo;

    .line 3
    iput-wide p3, p0, Lxk/o0Oo$o0Oo;->Oo:J

    .line 5
    const/4 p2, 0x2

    .line 6
    const/4 p3, 0x0

    .line 7
    const/4 p4, 0x0

    .line 8
    invoke-direct {p0, p1, p4, p2, p3}, Ltk/o;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/ll1;)V

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final oo()J
    .locals 9

    .line 1
    iget-object v0, p0, Lxk/o0Oo$o0Oo;->oO:Lxk/o0Oo;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxk/o0Oo$o0Oo;->oO:Lxk/o0Oo;

    .line 6
    iget-wide v2, v1, Lxk/o0Oo;->_oo0:J

    .line 8
    iget-wide v4, v1, Lxk/o0Oo;->_0ol:J

    .line 10
    cmp-long v2, v2, v4

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-gez v2, :cond_0

    .line 16
    move v2, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v7, 0x1

    .line 20
    add-long/2addr v4, v7

    .line 21
    iput-wide v4, v1, Lxk/o0Oo;->_0ol:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    move v2, v6

    .line 24
    :goto_0
    monitor-exit v0

    .line 25
    if-eqz v2, :cond_1

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {v1, v0}, Lxk/o0Oo;->o0O(Ljava/io/IOException;)V

    .line 31
    const-wide/16 v0, -0x1

    .line 33
    return-wide v0

    .line 34
    :cond_1
    invoke-virtual {v1, v3, v6, v6}, Lxk/o0Oo;->IlIl(IIZ)V

    .line 37
    iget-wide v0, p0, Lxk/o0Oo$o0Oo;->Oo:J

    .line 39
    return-wide v0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    monitor-exit v0

    .line 42
    throw v1
.end method
