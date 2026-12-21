.class public final Lxk/o0Oo$o00;
.super Ltk/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxk/o0Oo;->O0oo(ILjava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic OO:Ljava/util/List;

.field public final synthetic Oo:I

.field public final synthetic o0O:Z

.field public final synthetic oO:Lxk/o0Oo;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLxk/o0Oo;ILjava/util/List;Z)V
    .locals 0

    .line 1
    iput-object p3, p0, Lxk/o0Oo$o00;->oO:Lxk/o0Oo;

    .line 3
    iput p4, p0, Lxk/o0Oo$o00;->Oo:I

    .line 5
    iput-object p5, p0, Lxk/o0Oo$o00;->OO:Ljava/util/List;

    .line 7
    iput-boolean p6, p0, Lxk/o0Oo$o00;->o0O:Z

    .line 9
    invoke-direct {p0, p1, p2}, Ltk/o;-><init>(Ljava/lang/String;Z)V

    .line 12
    return-void
.end method


# virtual methods
.method public final oo()J
    .locals 4

    .line 1
    iget-object v0, p0, Lxk/o0Oo$o00;->oO:Lxk/o0Oo;

    .line 3
    invoke-static {v0}, Lxk/o0Oo;->o0(Lxk/o0Oo;)Lxk/II1;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lxk/o0Oo$o00;->Oo:I

    .line 9
    iget-object v2, p0, Lxk/o0Oo$o00;->OO:Ljava/util/List;

    .line 11
    iget-boolean v3, p0, Lxk/o0Oo$o00;->o0O:Z

    .line 13
    invoke-interface {v0, v1, v2, v3}, Lxk/II1;->oo(ILjava/util/List;Z)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    :try_start_0
    iget-object v1, p0, Lxk/o0Oo$o00;->oO:Lxk/o0Oo;

    .line 21
    invoke-virtual {v1}, Lxk/o0Oo;->oOoO()Lxk/II;

    .line 24
    move-result-object v1

    .line 25
    iget v2, p0, Lxk/o0Oo$o00;->Oo:I

    .line 27
    sget-object v3, Lxk/oo;->_0:Lxk/oo;

    .line 29
    invoke-virtual {v1, v2, v3}, Lxk/II;->Oo0(ILxk/oo;)V

    .line 32
    :cond_0
    if-nez v0, :cond_1

    .line 34
    iget-boolean v0, p0, Lxk/o0Oo$o00;->o0O:Z

    .line 36
    if-eqz v0, :cond_2

    .line 38
    :cond_1
    iget-object v0, p0, Lxk/o0Oo$o00;->oO:Lxk/o0Oo;

    .line 40
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :try_start_1
    iget-object v1, p0, Lxk/o0Oo$o00;->oO:Lxk/o0Oo;

    .line 43
    invoke-static {v1}, Lxk/o0Oo;->o(Lxk/o0Oo;)Ljava/util/Set;

    .line 46
    move-result-object v1

    .line 47
    iget v2, p0, Lxk/o0Oo$o00;->Oo:I

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :try_start_2
    monitor-exit v0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    monitor-exit v0

    .line 60
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 61
    :catch_0
    :cond_2
    :goto_0
    const-wide/16 v0, -0x1

    .line 63
    return-wide v0

    nop
.end method
