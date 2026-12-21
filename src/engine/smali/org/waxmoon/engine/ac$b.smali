.class public final Lorg/waxmoon/engine/ac$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/qi1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ac;->b(Lorg/waxmoon/engine/bc;Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/ma1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public m:Z

.field public final synthetic n:Lorg/waxmoon/engine/va;

.field public final synthetic o:Lorg/waxmoon/engine/bc;

.field public final synthetic p:Lorg/waxmoon/engine/ua;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/va;Lorg/waxmoon/engine/bc;Lorg/waxmoon/engine/ua;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ac$b;->n:Lorg/waxmoon/engine/va;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/ac$b;->o:Lorg/waxmoon/engine/bc;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/ac$b;->p:Lorg/waxmoon/engine/ua;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/ac$b;->m:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/16 v0, 0x64

    .line 7
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    invoke-static {p0, v0, v1}, Lorg/waxmoon/engine/yu1;->r(Lorg/waxmoon/engine/qi1;ILjava/util/concurrent/TimeUnit;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lorg/waxmoon/engine/ac$b;->m:Z

    .line 18
    iget-object v0, p0, Lorg/waxmoon/engine/ac$b;->o:Lorg/waxmoon/engine/bc;

    .line 20
    invoke-interface {v0}, Lorg/waxmoon/engine/bc;->b()V

    .line 23
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/ac$b;->n:Lorg/waxmoon/engine/va;

    .line 25
    invoke-interface {v0}, Lorg/waxmoon/engine/qi1;->close()V

    .line 28
    return-void
.end method

.method public r()Lorg/waxmoon/engine/rp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ac$b;->n:Lorg/waxmoon/engine/va;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/qi1;->r()Lorg/waxmoon/engine/rp1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public y(Lorg/waxmoon/engine/qa;J)J
    .locals 8

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/ac$b;->n:Lorg/waxmoon/engine/va;

    .line 9
    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/engine/qi1;->y(Lorg/waxmoon/engine/qa;J)J

    .line 12
    move-result-wide v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    const-wide/16 p2, -0x1

    .line 15
    cmp-long v0, v6, p2

    .line 17
    if-nez v0, :cond_1

    .line 19
    iget-boolean p1, p0, Lorg/waxmoon/engine/ac$b;->m:Z

    .line 21
    if-nez p1, :cond_0

    .line 23
    iput-boolean v1, p0, Lorg/waxmoon/engine/ac$b;->m:Z

    .line 25
    iget-object p1, p0, Lorg/waxmoon/engine/ac$b;->p:Lorg/waxmoon/engine/ua;

    .line 27
    invoke-interface {p1}, Lorg/waxmoon/engine/gi1;->close()V

    .line 30
    :cond_0
    return-wide p2

    .line 31
    :cond_1
    iget-object p2, p0, Lorg/waxmoon/engine/ac$b;->p:Lorg/waxmoon/engine/ua;

    .line 33
    invoke-interface {p2}, Lorg/waxmoon/engine/ua;->q()Lorg/waxmoon/engine/qa;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1}, Lorg/waxmoon/engine/qa;->size()J

    .line 40
    move-result-wide p2

    .line 41
    sub-long v4, p2, v6

    .line 43
    move-object v2, p1

    .line 44
    invoke-virtual/range {v2 .. v7}, Lorg/waxmoon/engine/qa;->i(Lorg/waxmoon/engine/qa;JJ)Lorg/waxmoon/engine/qa;

    .line 47
    iget-object p1, p0, Lorg/waxmoon/engine/ac$b;->p:Lorg/waxmoon/engine/ua;

    .line 49
    invoke-interface {p1}, Lorg/waxmoon/engine/ua;->m0()Lorg/waxmoon/engine/ua;

    .line 52
    return-wide v6

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    iget-boolean p2, p0, Lorg/waxmoon/engine/ac$b;->m:Z

    .line 57
    if-nez p2, :cond_2

    .line 59
    iput-boolean v1, p0, Lorg/waxmoon/engine/ac$b;->m:Z

    .line 61
    iget-object p2, p0, Lorg/waxmoon/engine/ac$b;->o:Lorg/waxmoon/engine/bc;

    .line 63
    invoke-interface {p2}, Lorg/waxmoon/engine/bc;->b()V

    .line 66
    :cond_2
    throw p1
.end method
