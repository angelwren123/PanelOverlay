.class public final Lxk/o0Oo$o0o0;
.super Ltk/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxk/o0Oo;->oo00(ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic OO:Ljava/util/List;

.field public final synthetic Oo:I

.field public final synthetic oO:Lxk/o0Oo;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLxk/o0Oo;ILjava/util/List;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lxk/o0Oo$o0o0;->oO:Lxk/o0Oo;

    .line 3
    iput p4, p0, Lxk/o0Oo$o0o0;->Oo:I

    .line 5
    iput-object p5, p0, Lxk/o0Oo$o0o0;->OO:Ljava/util/List;

    .line 7
    invoke-direct {p0, p1, p2}, Ltk/o;-><init>(Ljava/lang/String;Z)V

    .line 10
    return-void
.end method


# virtual methods
.method public final oo()J
    .locals 3

    .line 1
    iget-object v0, p0, Lxk/o0Oo$o0o0;->oO:Lxk/o0Oo;

    .line 3
    invoke-static {v0}, Lxk/o0Oo;->o0(Lxk/o0Oo;)Lxk/II1;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lxk/o0Oo$o0o0;->Oo:I

    .line 9
    iget-object v2, p0, Lxk/o0Oo$o0o0;->OO:Ljava/util/List;

    .line 11
    invoke-interface {v0, v1, v2}, Lxk/II1;->o0(ILjava/util/List;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    :try_start_0
    iget-object v0, p0, Lxk/o0Oo$o0o0;->oO:Lxk/o0Oo;

    .line 19
    invoke-virtual {v0}, Lxk/o0Oo;->oOoO()Lxk/II;

    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lxk/o0Oo$o0o0;->Oo:I

    .line 25
    sget-object v2, Lxk/oo;->_0:Lxk/oo;

    .line 27
    invoke-virtual {v0, v1, v2}, Lxk/II;->Oo0(ILxk/oo;)V

    .line 30
    iget-object v0, p0, Lxk/o0Oo$o0o0;->oO:Lxk/o0Oo;

    .line 32
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :try_start_1
    iget-object v1, p0, Lxk/o0Oo$o0o0;->oO:Lxk/o0Oo;

    .line 35
    invoke-static {v1}, Lxk/o0Oo;->o(Lxk/o0Oo;)Ljava/util/Set;

    .line 38
    move-result-object v1

    .line 39
    iget v2, p0, Lxk/o0Oo$o0o0;->Oo:I

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :try_start_2
    monitor-exit v0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    monitor-exit v0

    .line 52
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    :catch_0
    :cond_0
    :goto_0
    const-wide/16 v0, -0x1

    .line 55
    return-wide v0

    nop
.end method
