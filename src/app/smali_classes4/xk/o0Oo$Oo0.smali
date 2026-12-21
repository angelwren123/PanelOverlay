.class public final Lxk/o0Oo$Oo0;
.super Ltk/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxk/o0Oo;->o0Oo(ILel/O0O0O;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic OO:Lel/o0o0;

.field public final synthetic Oo:I

.field public final synthetic Oo0:Z

.field public final synthetic o0O:I

.field public final synthetic oO:Lxk/o0Oo;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLxk/o0Oo;ILel/o0o0;IZ)V
    .locals 0

    .line 1
    iput-object p3, p0, Lxk/o0Oo$Oo0;->oO:Lxk/o0Oo;

    .line 3
    iput p4, p0, Lxk/o0Oo$Oo0;->Oo:I

    .line 5
    iput-object p5, p0, Lxk/o0Oo$Oo0;->OO:Lel/o0o0;

    .line 7
    iput p6, p0, Lxk/o0Oo$Oo0;->o0O:I

    .line 9
    iput-boolean p7, p0, Lxk/o0Oo$Oo0;->Oo0:Z

    .line 11
    invoke-direct {p0, p1, p2}, Ltk/o;-><init>(Ljava/lang/String;Z)V

    .line 14
    return-void
.end method


# virtual methods
.method public final oo()J
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lxk/o0Oo$Oo0;->oO:Lxk/o0Oo;

    .line 3
    invoke-static {v0}, Lxk/o0Oo;->o0(Lxk/o0Oo;)Lxk/II1;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lxk/o0Oo$Oo0;->Oo:I

    .line 9
    iget-object v2, p0, Lxk/o0Oo$Oo0;->OO:Lel/o0o0;

    .line 11
    iget v3, p0, Lxk/o0Oo$Oo0;->o0O:I

    .line 13
    iget-boolean v4, p0, Lxk/o0Oo$Oo0;->Oo0:Z

    .line 15
    invoke-interface {v0, v1, v2, v3, v4}, Lxk/II1;->o(ILel/O0O0O;IZ)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v1, p0, Lxk/o0Oo$Oo0;->oO:Lxk/o0Oo;

    .line 23
    invoke-virtual {v1}, Lxk/o0Oo;->oOoO()Lxk/II;

    .line 26
    move-result-object v1

    .line 27
    iget v2, p0, Lxk/o0Oo$Oo0;->Oo:I

    .line 29
    sget-object v3, Lxk/oo;->_0:Lxk/oo;

    .line 31
    invoke-virtual {v1, v2, v3}, Lxk/II;->Oo0(ILxk/oo;)V

    .line 34
    :cond_0
    if-nez v0, :cond_1

    .line 36
    iget-boolean v0, p0, Lxk/o0Oo$Oo0;->Oo0:Z

    .line 38
    if-eqz v0, :cond_2

    .line 40
    :cond_1
    iget-object v0, p0, Lxk/o0Oo$Oo0;->oO:Lxk/o0Oo;

    .line 42
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :try_start_1
    iget-object v1, p0, Lxk/o0Oo$Oo0;->oO:Lxk/o0Oo;

    .line 45
    invoke-static {v1}, Lxk/o0Oo;->o(Lxk/o0Oo;)Ljava/util/Set;

    .line 48
    move-result-object v1

    .line 49
    iget v2, p0, Lxk/o0Oo$Oo0;->Oo:I

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :try_start_2
    monitor-exit v0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    monitor-exit v0

    .line 62
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 63
    :catch_0
    :cond_2
    :goto_0
    const-wide/16 v0, -0x1

    .line 65
    return-wide v0

    nop
.end method
