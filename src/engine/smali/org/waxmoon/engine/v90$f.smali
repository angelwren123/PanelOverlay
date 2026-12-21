.class public final Lorg/waxmoon/engine/v90$f;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/gi1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/v90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation


# instance fields
.field private final m:Lorg/waxmoon/engine/gz;

.field public n:Z

.field public final synthetic o:Lorg/waxmoon/engine/v90;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/v90;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/v90$f;->o:Lorg/waxmoon/engine/v90;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/gz;

    .line 8
    invoke-static {p1}, Lorg/waxmoon/engine/v90;->l(Lorg/waxmoon/engine/v90;)Lorg/waxmoon/engine/ua;

    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lorg/waxmoon/engine/gi1;->r()Lorg/waxmoon/engine/rp1;

    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/gz;-><init>(Lorg/waxmoon/engine/rp1;)V

    .line 19
    iput-object v0, p0, Lorg/waxmoon/engine/v90$f;->m:Lorg/waxmoon/engine/gz;

    .line 21
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/v90$f;->n:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/waxmoon/engine/v90$f;->n:Z

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/v90$f;->o:Lorg/waxmoon/engine/v90;

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/v90$f;->m:Lorg/waxmoon/engine/gz;

    .line 13
    invoke-static {v0, v1}, Lorg/waxmoon/engine/v90;->i(Lorg/waxmoon/engine/v90;Lorg/waxmoon/engine/gz;)V

    .line 16
    iget-object v0, p0, Lorg/waxmoon/engine/v90$f;->o:Lorg/waxmoon/engine/v90;

    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-static {v0, v1}, Lorg/waxmoon/engine/v90;->p(Lorg/waxmoon/engine/v90;I)V

    .line 22
    return-void
.end method

.method public f0(Lorg/waxmoon/engine/qa;J)V
    .locals 7

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lorg/waxmoon/engine/v90$f;->n:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p1}, Lorg/waxmoon/engine/qa;->size()J

    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x0

    .line 16
    move-wide v5, p2

    .line 17
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/yu1;->k(JJJ)V

    .line 20
    iget-object p2, p0, Lorg/waxmoon/engine/v90$f;->o:Lorg/waxmoon/engine/v90;

    .line 22
    invoke-static {p2}, Lorg/waxmoon/engine/v90;->l(Lorg/waxmoon/engine/v90;)Lorg/waxmoon/engine/ua;

    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p2, p1, v5, v6}, Lorg/waxmoon/engine/gi1;->f0(Lorg/waxmoon/engine/qa;J)V

    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    const-string p2, "closed"

    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/v90$f;->n:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/v90$f;->o:Lorg/waxmoon/engine/v90;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/v90;->l(Lorg/waxmoon/engine/v90;)Lorg/waxmoon/engine/ua;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lorg/waxmoon/engine/ua;->flush()V

    .line 15
    return-void
.end method

.method public r()Lorg/waxmoon/engine/rp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/v90$f;->m:Lorg/waxmoon/engine/gz;

    .line 3
    return-object v0
.end method
