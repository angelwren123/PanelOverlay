.class public abstract Lorg/waxmoon/engine/v90$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/qi1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/v90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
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
    iput-object p1, p0, Lorg/waxmoon/engine/v90$a;->o:Lorg/waxmoon/engine/v90;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/gz;

    .line 8
    invoke-static {p1}, Lorg/waxmoon/engine/v90;->m(Lorg/waxmoon/engine/v90;)Lorg/waxmoon/engine/va;

    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lorg/waxmoon/engine/qi1;->r()Lorg/waxmoon/engine/rp1;

    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/gz;-><init>(Lorg/waxmoon/engine/rp1;)V

    .line 19
    iput-object v0, p0, Lorg/waxmoon/engine/v90$a;->m:Lorg/waxmoon/engine/gz;

    .line 21
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/v90$a;->n:Z

    .line 3
    return v0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/v90$a;->o:Lorg/waxmoon/engine/v90;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/v90;->n(Lorg/waxmoon/engine/v90;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x6

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/v90$a;->o:Lorg/waxmoon/engine/v90;

    .line 13
    invoke-static {v0}, Lorg/waxmoon/engine/v90;->n(Lorg/waxmoon/engine/v90;)I

    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x5

    .line 18
    if-ne v0, v2, :cond_1

    .line 20
    iget-object v0, p0, Lorg/waxmoon/engine/v90$a;->o:Lorg/waxmoon/engine/v90;

    .line 22
    iget-object v2, p0, Lorg/waxmoon/engine/v90$a;->m:Lorg/waxmoon/engine/gz;

    .line 24
    invoke-static {v0, v2}, Lorg/waxmoon/engine/v90;->i(Lorg/waxmoon/engine/v90;Lorg/waxmoon/engine/gz;)V

    .line 27
    iget-object v0, p0, Lorg/waxmoon/engine/v90$a;->o:Lorg/waxmoon/engine/v90;

    .line 29
    invoke-static {v0, v1}, Lorg/waxmoon/engine/v90;->p(Lorg/waxmoon/engine/v90;I)V

    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    const-string v2, "state: "

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v2, p0, Lorg/waxmoon/engine/v90$a;->o:Lorg/waxmoon/engine/v90;

    .line 47
    invoke-static {v2}, Lorg/waxmoon/engine/v90;->n(Lorg/waxmoon/engine/v90;)I

    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/v90$a;->n:Z

    .line 3
    return-void
.end method

.method public r()Lorg/waxmoon/engine/rp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/v90$a;->m:Lorg/waxmoon/engine/gz;

    .line 3
    return-object v0
.end method

.method public y(Lorg/waxmoon/engine/qa;J)J
    .locals 1

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/v90$a;->o:Lorg/waxmoon/engine/v90;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/v90;->m(Lorg/waxmoon/engine/v90;)Lorg/waxmoon/engine/va;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/qi1;->y(Lorg/waxmoon/engine/qa;J)J

    .line 15
    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-wide p1

    .line 17
    :catch_0
    move-exception p1

    .line 18
    iget-object p2, p0, Lorg/waxmoon/engine/v90$a;->o:Lorg/waxmoon/engine/v90;

    .line 20
    invoke-virtual {p2}, Lorg/waxmoon/engine/v90;->g()Lorg/waxmoon/engine/q71;

    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lorg/waxmoon/engine/q71;->z()V

    .line 27
    invoke-virtual {p0}, Lorg/waxmoon/engine/v90$a;->b()V

    .line 30
    throw p1
.end method
