.class public final Lorg/waxmoon/engine/ma1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ma1$a;
    }
.end annotation


# instance fields
.field private final m:Lorg/waxmoon/engine/p91;

.field private final n:Lorg/waxmoon/engine/h31;

.field private final o:Ljava/lang/String;

.field public final p:I

.field private final q:Lorg/waxmoon/engine/s80;

.field private final r:Lorg/waxmoon/engine/d90;

.field private final s:Lorg/waxmoon/engine/oa1;

.field private final t:Lorg/waxmoon/engine/ma1;

.field private final u:Lorg/waxmoon/engine/ma1;

.field private final v:Lorg/waxmoon/engine/ma1;

.field public final w:J

.field public final x:J

.field private final y:Lorg/waxmoon/engine/mv;

.field private z:Lorg/waxmoon/engine/zb;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/p91;Lorg/waxmoon/engine/h31;Ljava/lang/String;ILorg/waxmoon/engine/s80;Lorg/waxmoon/engine/d90;Lorg/waxmoon/engine/oa1;Lorg/waxmoon/engine/ma1;Lorg/waxmoon/engine/ma1;Lorg/waxmoon/engine/ma1;JJLorg/waxmoon/engine/mv;)V
    .locals 1

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "protocol"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "message"

    .line 13
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "headers"

    .line 18
    invoke-static {p6, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lorg/waxmoon/engine/ma1;->m:Lorg/waxmoon/engine/p91;

    .line 26
    iput-object p2, p0, Lorg/waxmoon/engine/ma1;->n:Lorg/waxmoon/engine/h31;

    .line 28
    iput-object p3, p0, Lorg/waxmoon/engine/ma1;->o:Ljava/lang/String;

    .line 30
    iput p4, p0, Lorg/waxmoon/engine/ma1;->p:I

    .line 32
    iput-object p5, p0, Lorg/waxmoon/engine/ma1;->q:Lorg/waxmoon/engine/s80;

    .line 34
    iput-object p6, p0, Lorg/waxmoon/engine/ma1;->r:Lorg/waxmoon/engine/d90;

    .line 36
    iput-object p7, p0, Lorg/waxmoon/engine/ma1;->s:Lorg/waxmoon/engine/oa1;

    .line 38
    iput-object p8, p0, Lorg/waxmoon/engine/ma1;->t:Lorg/waxmoon/engine/ma1;

    .line 40
    iput-object p9, p0, Lorg/waxmoon/engine/ma1;->u:Lorg/waxmoon/engine/ma1;

    .line 42
    iput-object p10, p0, Lorg/waxmoon/engine/ma1;->v:Lorg/waxmoon/engine/ma1;

    .line 44
    iput-wide p11, p0, Lorg/waxmoon/engine/ma1;->w:J

    .line 46
    iput-wide p13, p0, Lorg/waxmoon/engine/ma1;->x:J

    .line 48
    move-object/from16 p1, p15

    .line 50
    iput-object p1, p0, Lorg/waxmoon/engine/ma1;->y:Lorg/waxmoon/engine/mv;

    .line 52
    return-void
.end method

.method public static synthetic i(Lorg/waxmoon/engine/ma1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/ma1;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a()Lorg/waxmoon/engine/oa1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ma1;->s:Lorg/waxmoon/engine/oa1;

    .line 3
    return-object v0
.end method

.method public final b()Lorg/waxmoon/engine/zb;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ma1;->z:Lorg/waxmoon/engine/zb;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lorg/waxmoon/engine/zb;->n:Lorg/waxmoon/engine/zb$b;

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/ma1;->r:Lorg/waxmoon/engine/d90;

    .line 9
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/zb$b;->b(Lorg/waxmoon/engine/d90;)Lorg/waxmoon/engine/zb;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/waxmoon/engine/ma1;->z:Lorg/waxmoon/engine/zb;

    .line 15
    :cond_0
    return-object v0
.end method

.method public final c()Lorg/waxmoon/engine/ma1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ma1;->u:Lorg/waxmoon/engine/ma1;

    .line 3
    return-object v0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ma1;->s:Lorg/waxmoon/engine/oa1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/oa1;->close()V

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    const-string v1, "response is not eligible for a body and must not be closed"

    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    throw v0
.end method

.method public final d()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/rd;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ma1;->r:Lorg/waxmoon/engine/d90;

    .line 3
    iget v1, p0, Lorg/waxmoon/engine/ma1;->p:I

    .line 5
    const/16 v2, 0x191

    .line 7
    if-eq v1, v2, :cond_1

    .line 9
    const/16 v2, 0x197

    .line 11
    if-eq v1, v2, :cond_0

    .line 13
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string v1, "Proxy-Authenticate"

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string v1, "WWW-Authenticate"

    .line 23
    :goto_0
    invoke-static {v0, v1}, Lorg/waxmoon/engine/da0;->a(Lorg/waxmoon/engine/d90;Ljava/lang/String;)Ljava/util/List;

    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ma1;->p:I

    .line 3
    return v0
.end method

.method public final f()Lorg/waxmoon/engine/mv;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ma1;->y:Lorg/waxmoon/engine/mv;

    .line 3
    return-object v0
.end method

.method public final g()Lorg/waxmoon/engine/s80;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ma1;->q:Lorg/waxmoon/engine/s80;

    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/ma1;->r:Lorg/waxmoon/engine/d90;

    .line 8
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/d90;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    return-object p2

    .line 15
    :cond_0
    return-object p1
.end method

.method public final j()Lorg/waxmoon/engine/d90;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ma1;->r:Lorg/waxmoon/engine/d90;

    .line 3
    return-object v0
.end method

.method public final k()Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ma1;->p:I

    .line 3
    const/16 v1, 0xc8

    .line 5
    const/4 v2, 0x0

    .line 6
    if-gt v1, v0, :cond_0

    .line 8
    const/16 v1, 0x12c

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    return v2
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ma1;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final m()Lorg/waxmoon/engine/ma1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ma1;->t:Lorg/waxmoon/engine/ma1;

    .line 3
    return-object v0
.end method

.method public final n()Lorg/waxmoon/engine/ma1$a;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ma1$a;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/ma1$a;-><init>(Lorg/waxmoon/engine/ma1;)V

    .line 6
    return-object v0
.end method

.method public final o()Lorg/waxmoon/engine/ma1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ma1;->v:Lorg/waxmoon/engine/ma1;

    .line 3
    return-object v0
.end method

.method public final p()Lorg/waxmoon/engine/h31;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ma1;->n:Lorg/waxmoon/engine/h31;

    .line 3
    return-object v0
.end method

.method public final s()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/ma1;->x:J

    .line 3
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "Response{protocol="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/ma1;->n:Lorg/waxmoon/engine/h31;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ", code="

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget v1, p0, Lorg/waxmoon/engine/ma1;->p:I

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    const-string v1, ", message="

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget-object v1, p0, Lorg/waxmoon/engine/ma1;->o:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string v1, ", url="

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    iget-object v1, p0, Lorg/waxmoon/engine/ma1;->m:Lorg/waxmoon/engine/p91;

    .line 43
    invoke-virtual {v1}, Lorg/waxmoon/engine/p91;->k()Lorg/waxmoon/engine/ha0;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    const/16 v1, 0x7d

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public final w()Lorg/waxmoon/engine/p91;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ma1;->m:Lorg/waxmoon/engine/p91;

    .line 3
    return-object v0
.end method

.method public final x()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/ma1;->w:J

    .line 3
    return-wide v0
.end method
