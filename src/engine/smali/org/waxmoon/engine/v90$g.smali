.class public final Lorg/waxmoon/engine/v90$g;
.super Lorg/waxmoon/engine/v90$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/v90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation


# instance fields
.field public p:Z

.field public final synthetic q:Lorg/waxmoon/engine/v90;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/v90;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/v90$g;->q:Lorg/waxmoon/engine/v90;

    .line 3
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/v90$a;-><init>(Lorg/waxmoon/engine/v90;)V

    .line 6
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/v90$a;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/v90$g;->p:Z

    .line 10
    if-nez v0, :cond_1

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/engine/v90$a;->b()V

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/v90$a;->c(Z)V

    .line 19
    return-void
.end method

.method public y(Lorg/waxmoon/engine/qa;J)J
    .locals 3

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    cmp-long v0, p2, v0

    .line 10
    if-ltz v0, :cond_3

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/engine/v90$a;->a()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 18
    iget-boolean v0, p0, Lorg/waxmoon/engine/v90$g;->p:Z

    .line 20
    const-wide/16 v1, -0x1

    .line 22
    if-eqz v0, :cond_0

    .line 24
    return-wide v1

    .line 25
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/v90$a;->y(Lorg/waxmoon/engine/qa;J)J

    .line 28
    move-result-wide p1

    .line 29
    cmp-long p3, p1, v1

    .line 31
    if-nez p3, :cond_1

    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lorg/waxmoon/engine/v90$g;->p:Z

    .line 36
    invoke-virtual {p0}, Lorg/waxmoon/engine/v90$a;->b()V

    .line 39
    return-wide v1

    .line 40
    :cond_1
    return-wide p1

    .line 41
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    const-string p2, "closed"

    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1

    .line 49
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    const-string v0, "byteCount < 0: "

    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p2
.end method
