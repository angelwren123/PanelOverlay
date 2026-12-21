.class public Lorg/waxmoon/engine/jw;
.super Lorg/waxmoon/engine/ez;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final n:Lorg/waxmoon/engine/e00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/e00;"
        }
    .end annotation
.end field

.field public o:Z


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/gi1;Lorg/waxmoon/engine/e00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/gi1;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "delegate"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "onException"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/ez;-><init>(Lorg/waxmoon/engine/gi1;)V

    .line 14
    iput-object p2, p0, Lorg/waxmoon/engine/jw;->n:Lorg/waxmoon/engine/e00;

    .line 16
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/jw;->o:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-super {p0}, Lorg/waxmoon/engine/ez;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-void

    .line 10
    :catch_0
    move-exception v0

    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lorg/waxmoon/engine/jw;->o:Z

    .line 14
    iget-object v1, p0, Lorg/waxmoon/engine/jw;->n:Lorg/waxmoon/engine/e00;

    .line 16
    invoke-interface {v1, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public f0(Lorg/waxmoon/engine/qa;J)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lorg/waxmoon/engine/jw;->o:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p1, p2, p3}, Lorg/waxmoon/engine/qa;->skip(J)V

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/ez;->f0(Lorg/waxmoon/engine/qa;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    const/4 p2, 0x1

    .line 20
    iput-boolean p2, p0, Lorg/waxmoon/engine/jw;->o:Z

    .line 22
    iget-object p2, p0, Lorg/waxmoon/engine/jw;->n:Lorg/waxmoon/engine/e00;

    .line 24
    invoke-interface {p2, p1}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    return-void
.end method

.method public flush()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/jw;->o:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-super {p0}, Lorg/waxmoon/engine/ez;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-void

    .line 10
    :catch_0
    move-exception v0

    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lorg/waxmoon/engine/jw;->o:Z

    .line 14
    iget-object v1, p0, Lorg/waxmoon/engine/jw;->n:Lorg/waxmoon/engine/e00;

    .line 16
    invoke-interface {v1, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    return-void
.end method
