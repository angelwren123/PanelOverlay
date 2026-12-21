.class public final Lo5/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo5/o00;


# instance fields
.field public O:J

.field public final o:Lo5/o00;

.field public o0:Landroid/net/Uri;

.field public oo:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lo5/o00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lo5/II1;->o:Lo5/o00;

    .line 9
    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 11
    iput-object p1, p0, Lo5/II1;->o0:Landroid/net/Uri;

    .line 13
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 15
    iput-object p1, p0, Lo5/II1;->oo:Ljava/util/Map;

    .line 17
    return-void
.end method


# virtual methods
.method public final Oo0(Lo5/lll1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lo5/II1;->o:Lo5/o00;

    .line 6
    invoke-interface {v0, p1}, Lo5/o00;->Oo0(Lo5/lll1;)V

    .line 9
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/II1;->o:Lo5/o00;

    .line 3
    invoke-interface {v0}, Lo5/o00;->close()V

    .line 6
    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/II1;->o:Lo5/o00;

    .line 3
    invoke-interface {v0}, Lo5/o00;->getUri()Landroid/net/Uri;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final oO(Lo5/o0Oo;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lo5/II1;->o:Lo5/o00;

    .line 3
    iget-object v1, p1, Lo5/o0Oo;->o:Landroid/net/Uri;

    .line 5
    iput-object v1, p0, Lo5/II1;->o0:Landroid/net/Uri;

    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 9
    iput-object v1, p0, Lo5/II1;->oo:Ljava/util/Map;

    .line 11
    :try_start_0
    invoke-interface {v0, p1}, Lo5/o00;->oO(Lo5/o0Oo;)J

    .line 14
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-interface {v0}, Lo5/o00;->getUri()Landroid/net/Uri;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iput-object p1, p0, Lo5/II1;->o0:Landroid/net/Uri;

    .line 23
    :cond_0
    invoke-interface {v0}, Lo5/o00;->oo()Ljava/util/Map;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lo5/II1;->oo:Ljava/util/Map;

    .line 29
    return-wide v1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    invoke-interface {v0}, Lo5/o00;->getUri()Landroid/net/Uri;

    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    iput-object v1, p0, Lo5/II1;->o0:Landroid/net/Uri;

    .line 39
    :cond_1
    invoke-interface {v0}, Lo5/o00;->oo()Ljava/util/Map;

    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lo5/II1;->oo:Ljava/util/Map;

    .line 45
    throw p1
.end method

.method public final oo()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/II1;->o:Lo5/o00;

    .line 3
    invoke-interface {v0}, Lo5/o00;->oo()Ljava/util/Map;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final read([BII)I
    .locals 2

    .line 1
    iget-object v0, p0, Lo5/II1;->o:Lo5/o00;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lj5/O0O0O;->read([BII)I

    .line 6
    move-result p1

    .line 7
    const/4 p2, -0x1

    .line 8
    if-eq p1, p2, :cond_0

    .line 10
    iget-wide p2, p0, Lo5/II1;->O:J

    .line 12
    int-to-long v0, p1

    .line 13
    add-long/2addr p2, v0

    .line 14
    iput-wide p2, p0, Lo5/II1;->O:J

    .line 16
    :cond_0
    return p1
.end method
