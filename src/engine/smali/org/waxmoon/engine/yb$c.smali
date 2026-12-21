.class public final Lorg/waxmoon/engine/yb$c;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/yb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/yb$c$a;
    }
.end annotation


# static fields
.field public static final k:Lorg/waxmoon/engine/yb$c$a;

.field private static final l:Ljava/lang/String;

.field private static final m:Ljava/lang/String;


# instance fields
.field private final a:Lorg/waxmoon/engine/ha0;

.field private final b:Lorg/waxmoon/engine/d90;

.field private final c:Ljava/lang/String;

.field private final d:Lorg/waxmoon/engine/h31;

.field public final e:I

.field private final f:Ljava/lang/String;

.field private final g:Lorg/waxmoon/engine/d90;

.field private final h:Lorg/waxmoon/engine/s80;

.field public final i:J

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/yb$c$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/yb$c$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/yb$c;->k:Lorg/waxmoon/engine/yb$c$a;

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    sget-object v1, Lorg/waxmoon/engine/f01;->a:Lorg/waxmoon/engine/f01$a;

    .line 16
    invoke-virtual {v1}, Lorg/waxmoon/engine/f01$a;->g()Lorg/waxmoon/engine/f01;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lorg/waxmoon/engine/f01;->h()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v2, "-Sent-Millis"

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lorg/waxmoon/engine/yb$c;->l:Ljava/lang/String;

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    invoke-virtual {v1}, Lorg/waxmoon/engine/f01$a;->g()Lorg/waxmoon/engine/f01;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lorg/waxmoon/engine/f01;->h()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, "-Received-Millis"

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lorg/waxmoon/engine/yb$c;->m:Ljava/lang/String;

    .line 65
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/ma1;)V
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->w()Lorg/waxmoon/engine/p91;

    move-result-object v0

    invoke-virtual {v0}, Lorg/waxmoon/engine/p91;->k()Lorg/waxmoon/engine/ha0;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/yb$c;->a:Lorg/waxmoon/engine/ha0;

    .line 45
    sget-object v0, Lorg/waxmoon/engine/yb;->s:Lorg/waxmoon/engine/yb$b;

    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/yb$b;->f(Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/d90;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/yb$c;->b:Lorg/waxmoon/engine/d90;

    .line 46
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->w()Lorg/waxmoon/engine/p91;

    move-result-object v0

    invoke-virtual {v0}, Lorg/waxmoon/engine/p91;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/yb$c;->c:Ljava/lang/String;

    .line 47
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->p()Lorg/waxmoon/engine/h31;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/yb$c;->d:Lorg/waxmoon/engine/h31;

    .line 48
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->e()I

    move-result v0

    iput v0, p0, Lorg/waxmoon/engine/yb$c;->e:I

    .line 49
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/yb$c;->f:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->j()Lorg/waxmoon/engine/d90;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/yb$c;->g:Lorg/waxmoon/engine/d90;

    .line 51
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->g()Lorg/waxmoon/engine/s80;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/yb$c;->h:Lorg/waxmoon/engine/s80;

    .line 52
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->x()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/waxmoon/engine/yb$c;->i:J

    .line 53
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1;->s()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/waxmoon/engine/yb$c;->j:J

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/qi1;)V
    .locals 8

    const-string v0, "rawSource"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/tu0;->d(Lorg/waxmoon/engine/qi1;)Lorg/waxmoon/engine/va;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/va;->R()Ljava/lang/String;

    move-result-object v1

    .line 4
    sget-object v2, Lorg/waxmoon/engine/ha0;->k:Lorg/waxmoon/engine/ha0$b;

    invoke-virtual {v2, v1}, Lorg/waxmoon/engine/ha0$b;->f(Ljava/lang/String;)Lorg/waxmoon/engine/ha0;

    move-result-object v2

    if-eqz v2, :cond_7

    iput-object v2, p0, Lorg/waxmoon/engine/yb$c;->a:Lorg/waxmoon/engine/ha0;

    .line 5
    invoke-interface {v0}, Lorg/waxmoon/engine/va;->R()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/waxmoon/engine/yb$c;->c:Ljava/lang/String;

    .line 6
    new-instance v1, Lorg/waxmoon/engine/d90$a;

    invoke-direct {v1}, Lorg/waxmoon/engine/d90$a;-><init>()V

    .line 7
    sget-object v2, Lorg/waxmoon/engine/yb;->s:Lorg/waxmoon/engine/yb$b;

    invoke-virtual {v2, v0}, Lorg/waxmoon/engine/yb$b;->c(Lorg/waxmoon/engine/va;)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    .line 8
    invoke-interface {v0}, Lorg/waxmoon/engine/va;->R()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lorg/waxmoon/engine/d90$a;->c(Ljava/lang/String;)Lorg/waxmoon/engine/d90$a;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    .line 9
    :cond_0
    invoke-virtual {v1}, Lorg/waxmoon/engine/d90$a;->f()Lorg/waxmoon/engine/d90;

    move-result-object v1

    iput-object v1, p0, Lorg/waxmoon/engine/yb$c;->b:Lorg/waxmoon/engine/d90;

    .line 10
    sget-object v1, Lorg/waxmoon/engine/vj1;->d:Lorg/waxmoon/engine/vj1$a;

    invoke-interface {v0}, Lorg/waxmoon/engine/va;->R()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/vj1$a;->a(Ljava/lang/String;)Lorg/waxmoon/engine/vj1;

    move-result-object v1

    .line 11
    iget-object v2, v1, Lorg/waxmoon/engine/vj1;->a:Lorg/waxmoon/engine/h31;

    iput-object v2, p0, Lorg/waxmoon/engine/yb$c;->d:Lorg/waxmoon/engine/h31;

    .line 12
    iget v2, v1, Lorg/waxmoon/engine/vj1;->b:I

    iput v2, p0, Lorg/waxmoon/engine/yb$c;->e:I

    .line 13
    iget-object v1, v1, Lorg/waxmoon/engine/vj1;->c:Ljava/lang/String;

    iput-object v1, p0, Lorg/waxmoon/engine/yb$c;->f:Ljava/lang/String;

    .line 14
    new-instance v1, Lorg/waxmoon/engine/d90$a;

    invoke-direct {v1}, Lorg/waxmoon/engine/d90$a;-><init>()V

    .line 15
    sget-object v2, Lorg/waxmoon/engine/yb;->s:Lorg/waxmoon/engine/yb$b;

    invoke-virtual {v2, v0}, Lorg/waxmoon/engine/yb$b;->c(Lorg/waxmoon/engine/va;)I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_1

    .line 16
    invoke-interface {v0}, Lorg/waxmoon/engine/va;->R()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/waxmoon/engine/d90$a;->c(Ljava/lang/String;)Lorg/waxmoon/engine/d90$a;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 17
    :cond_1
    sget-object v2, Lorg/waxmoon/engine/yb$c;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/d90$a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 18
    sget-object v4, Lorg/waxmoon/engine/yb$c;->m:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lorg/waxmoon/engine/d90$a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 19
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/d90$a;->i(Ljava/lang/String;)Lorg/waxmoon/engine/d90$a;

    .line 20
    invoke-virtual {v1, v4}, Lorg/waxmoon/engine/d90$a;->i(Ljava/lang/String;)Lorg/waxmoon/engine/d90$a;

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_2

    .line 21
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_2

    :cond_2
    move-wide v2, v6

    :goto_2
    iput-wide v2, p0, Lorg/waxmoon/engine/yb$c;->i:J

    if-eqz v5, :cond_3

    .line 22
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    :cond_3
    iput-wide v6, p0, Lorg/waxmoon/engine/yb$c;->j:J

    .line 23
    invoke-virtual {v1}, Lorg/waxmoon/engine/d90$a;->f()Lorg/waxmoon/engine/d90;

    move-result-object v1

    iput-object v1, p0, Lorg/waxmoon/engine/yb$c;->g:Lorg/waxmoon/engine/d90;

    .line 24
    invoke-virtual {p0}, Lorg/waxmoon/engine/yb$c;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 25
    invoke-interface {v0}, Lorg/waxmoon/engine/va;->R()Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gtz v3, :cond_5

    .line 27
    invoke-interface {v0}, Lorg/waxmoon/engine/va;->R()Ljava/lang/String;

    move-result-object v1

    .line 28
    sget-object v3, Lorg/waxmoon/engine/lf;->b:Lorg/waxmoon/engine/lf$b;

    invoke-virtual {v3, v1}, Lorg/waxmoon/engine/lf$b;->b(Ljava/lang/String;)Lorg/waxmoon/engine/lf;

    move-result-object v1

    .line 29
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/yb$c;->c(Lorg/waxmoon/engine/va;)Ljava/util/List;

    move-result-object v3

    .line 30
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/yb$c;->c(Lorg/waxmoon/engine/va;)Ljava/util/List;

    move-result-object v4

    .line 31
    invoke-interface {v0}, Lorg/waxmoon/engine/va;->a0()Z

    move-result v5

    if-nez v5, :cond_4

    .line 32
    sget-object v5, Lorg/waxmoon/engine/vp1;->n:Lorg/waxmoon/engine/vp1$a;

    invoke-interface {v0}, Lorg/waxmoon/engine/va;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/waxmoon/engine/vp1$a;->a(Ljava/lang/String;)Lorg/waxmoon/engine/vp1;

    move-result-object v0

    goto :goto_3

    .line 33
    :cond_4
    sget-object v0, Lorg/waxmoon/engine/vp1;->s:Lorg/waxmoon/engine/vp1;

    .line 34
    :goto_3
    sget-object v5, Lorg/waxmoon/engine/s80;->e:Lorg/waxmoon/engine/s80$a;

    invoke-virtual {v5, v0, v1, v3, v4}, Lorg/waxmoon/engine/s80$a;->b(Lorg/waxmoon/engine/vp1;Lorg/waxmoon/engine/lf;Ljava/util/List;Ljava/util/List;)Lorg/waxmoon/engine/s80;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/yb$c;->h:Lorg/waxmoon/engine/s80;

    goto :goto_4

    .line 35
    :cond_5
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "expected \"\" but was \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x22

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 36
    :cond_6
    iput-object v2, p0, Lorg/waxmoon/engine/yb$c;->h:Lorg/waxmoon/engine/s80;

    .line 37
    :goto_4
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-static {p1, v2}, Lorg/waxmoon/engine/hg;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    .line 39
    :cond_7
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cache corruption for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40
    sget-object v1, Lorg/waxmoon/engine/f01;->a:Lorg/waxmoon/engine/f01$a;

    invoke-virtual {v1}, Lorg/waxmoon/engine/f01$a;->g()Lorg/waxmoon/engine/f01;

    move-result-object v1

    const-string v2, "cache corruption"

    const/4 v3, 0x5

    invoke-virtual {v1, v2, v3, v0}, Lorg/waxmoon/engine/f01;->l(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 41
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :goto_5
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lorg/waxmoon/engine/hg;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/yb$c;->a:Lorg/waxmoon/engine/ha0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/ha0;->r()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "https"

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final b(Lorg/waxmoon/engine/p91;Lorg/waxmoon/engine/ma1;)Z
    .locals 2

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "response"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/yb$c;->a:Lorg/waxmoon/engine/ha0;

    .line 13
    invoke-virtual {p1}, Lorg/waxmoon/engine/p91;->k()Lorg/waxmoon/engine/ha0;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p0, Lorg/waxmoon/engine/yb$c;->c:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Lorg/waxmoon/engine/p91;->h()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    sget-object v0, Lorg/waxmoon/engine/yb;->s:Lorg/waxmoon/engine/yb$b;

    .line 37
    iget-object v1, p0, Lorg/waxmoon/engine/yb$c;->b:Lorg/waxmoon/engine/d90;

    .line 39
    invoke-virtual {v0, p2, v1, p1}, Lorg/waxmoon/engine/yb$b;->g(Lorg/waxmoon/engine/ma1;Lorg/waxmoon/engine/d90;Lorg/waxmoon/engine/p91;)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method public final c(Lorg/waxmoon/engine/va;)Ljava/util/List;
    .locals 7

    .line 1
    sget-object v0, Lorg/waxmoon/engine/yb;->s:Lorg/waxmoon/engine/yb$b;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/yb$b;->c(Lorg/waxmoon/engine/va;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    :try_start_0
    const-string v1, "X.509"

    .line 17
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v0, :cond_2

    .line 29
    invoke-interface {p1}, Lorg/waxmoon/engine/va;->R()Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lorg/waxmoon/engine/qa;

    .line 35
    invoke-direct {v5}, Lorg/waxmoon/engine/qa;-><init>()V

    .line 38
    sget-object v6, Lorg/waxmoon/engine/wb;->p:Lorg/waxmoon/engine/wb$a;

    .line 40
    invoke-virtual {v6, v4}, Lorg/waxmoon/engine/wb$a;->a(Ljava/lang/String;)Lorg/waxmoon/engine/wb;

    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_1

    .line 46
    invoke-virtual {v5, v4}, Lorg/waxmoon/engine/qa;->i0(Lorg/waxmoon/engine/wb;)Lorg/waxmoon/engine/qa;

    .line 49
    invoke-virtual {v5}, Lorg/waxmoon/engine/qa;->K0()Ljava/io/InputStream;

    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v1, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 67
    const-string v0, "Corrupt certificate in cache entry"

    .line 69
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p1
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :cond_2
    return-object v2

    .line 74
    :goto_1
    new-instance v0, Ljava/io/IOException;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 83
    throw v0
.end method

.method public final d(Lorg/waxmoon/engine/ds$d;)Lorg/waxmoon/engine/ma1;
    .locals 5

    .line 1
    const-string v0, "snapshot"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/yb$c;->g:Lorg/waxmoon/engine/d90;

    .line 8
    const-string v1, "Content-Type"

    .line 10
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/d90;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lorg/waxmoon/engine/yb$c;->g:Lorg/waxmoon/engine/d90;

    .line 16
    const-string v2, "Content-Length"

    .line 18
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/d90;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lorg/waxmoon/engine/p91$a;

    .line 24
    invoke-direct {v2}, Lorg/waxmoon/engine/p91$a;-><init>()V

    .line 27
    iget-object v3, p0, Lorg/waxmoon/engine/yb$c;->a:Lorg/waxmoon/engine/ha0;

    .line 29
    invoke-virtual {v2, v3}, Lorg/waxmoon/engine/p91$a;->g(Lorg/waxmoon/engine/ha0;)Lorg/waxmoon/engine/p91$a;

    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lorg/waxmoon/engine/yb$c;->c:Ljava/lang/String;

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v2, v3, v4}, Lorg/waxmoon/engine/p91$a;->d(Ljava/lang/String;Lorg/waxmoon/engine/r91;)Lorg/waxmoon/engine/p91$a;

    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lorg/waxmoon/engine/yb$c;->b:Lorg/waxmoon/engine/d90;

    .line 42
    invoke-virtual {v2, v3}, Lorg/waxmoon/engine/p91$a;->c(Lorg/waxmoon/engine/d90;)Lorg/waxmoon/engine/p91$a;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lorg/waxmoon/engine/p91$a;->a()Lorg/waxmoon/engine/p91;

    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lorg/waxmoon/engine/ma1$a;

    .line 52
    invoke-direct {v3}, Lorg/waxmoon/engine/ma1$a;-><init>()V

    .line 55
    invoke-virtual {v3, v2}, Lorg/waxmoon/engine/ma1$a;->r(Lorg/waxmoon/engine/p91;)Lorg/waxmoon/engine/ma1$a;

    .line 58
    move-result-object v2

    .line 59
    iget-object v3, p0, Lorg/waxmoon/engine/yb$c;->d:Lorg/waxmoon/engine/h31;

    .line 61
    invoke-virtual {v2, v3}, Lorg/waxmoon/engine/ma1$a;->p(Lorg/waxmoon/engine/h31;)Lorg/waxmoon/engine/ma1$a;

    .line 64
    move-result-object v2

    .line 65
    iget v3, p0, Lorg/waxmoon/engine/yb$c;->e:I

    .line 67
    invoke-virtual {v2, v3}, Lorg/waxmoon/engine/ma1$a;->g(I)Lorg/waxmoon/engine/ma1$a;

    .line 70
    move-result-object v2

    .line 71
    iget-object v3, p0, Lorg/waxmoon/engine/yb$c;->f:Ljava/lang/String;

    .line 73
    invoke-virtual {v2, v3}, Lorg/waxmoon/engine/ma1$a;->m(Ljava/lang/String;)Lorg/waxmoon/engine/ma1$a;

    .line 76
    move-result-object v2

    .line 77
    iget-object v3, p0, Lorg/waxmoon/engine/yb$c;->g:Lorg/waxmoon/engine/d90;

    .line 79
    invoke-virtual {v2, v3}, Lorg/waxmoon/engine/ma1$a;->k(Lorg/waxmoon/engine/d90;)Lorg/waxmoon/engine/ma1$a;

    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Lorg/waxmoon/engine/yb$a;

    .line 85
    invoke-direct {v3, p1, v0, v1}, Lorg/waxmoon/engine/yb$a;-><init>(Lorg/waxmoon/engine/ds$d;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-virtual {v2, v3}, Lorg/waxmoon/engine/ma1$a;->b(Lorg/waxmoon/engine/oa1;)Lorg/waxmoon/engine/ma1$a;

    .line 91
    move-result-object p1

    .line 92
    iget-object v0, p0, Lorg/waxmoon/engine/yb$c;->h:Lorg/waxmoon/engine/s80;

    .line 94
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/ma1$a;->i(Lorg/waxmoon/engine/s80;)Lorg/waxmoon/engine/ma1$a;

    .line 97
    move-result-object p1

    .line 98
    iget-wide v0, p0, Lorg/waxmoon/engine/yb$c;->i:J

    .line 100
    invoke-virtual {p1, v0, v1}, Lorg/waxmoon/engine/ma1$a;->s(J)Lorg/waxmoon/engine/ma1$a;

    .line 103
    move-result-object p1

    .line 104
    iget-wide v0, p0, Lorg/waxmoon/engine/yb$c;->j:J

    .line 106
    invoke-virtual {p1, v0, v1}, Lorg/waxmoon/engine/ma1$a;->q(J)Lorg/waxmoon/engine/ma1$a;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lorg/waxmoon/engine/ma1$a;->c()Lorg/waxmoon/engine/ma1;

    .line 113
    move-result-object p1

    .line 114
    return-object p1
.end method

.method public final e(Lorg/waxmoon/engine/ua;Ljava/util/List;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-interface {p1, v0, v1}, Lorg/waxmoon/engine/ua;->D0(J)Lorg/waxmoon/engine/ua;

    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0xa

    .line 12
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 15
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/security/cert/Certificate;

    .line 31
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 34
    move-result-object v3

    .line 35
    sget-object v2, Lorg/waxmoon/engine/wb;->p:Lorg/waxmoon/engine/wb$a;

    .line 37
    const-string v0, "bytes"

    .line 39
    invoke-static {v3, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    const/4 v6, 0x3

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static/range {v2 .. v7}, Lorg/waxmoon/engine/wb$a;->f(Lorg/waxmoon/engine/wb$a;[BIIILjava/lang/Object;)Lorg/waxmoon/engine/wb;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lorg/waxmoon/engine/wb;->d()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    return-void

    .line 66
    :goto_1
    new-instance p2, Ljava/io/IOException;

    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p2
.end method

.method public final f(Lorg/waxmoon/engine/ds$b;)V
    .locals 7

    .line 1
    const-string v0, "editor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/ds$b;->f(I)Lorg/waxmoon/engine/gi1;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lorg/waxmoon/engine/tu0;->c(Lorg/waxmoon/engine/gi1;)Lorg/waxmoon/engine/ua;

    .line 14
    move-result-object p1

    .line 15
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/yb$c;->a:Lorg/waxmoon/engine/ha0;

    .line 17
    invoke-virtual {v1}, Lorg/waxmoon/engine/ha0;->toString()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 24
    move-result-object v1

    .line 25
    const/16 v2, 0xa

    .line 27
    invoke-interface {v1, v2}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 30
    iget-object v1, p0, Lorg/waxmoon/engine/yb$c;->c:Ljava/lang/String;

    .line 32
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1, v2}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 39
    iget-object v1, p0, Lorg/waxmoon/engine/yb$c;->b:Lorg/waxmoon/engine/d90;

    .line 41
    invoke-virtual {v1}, Lorg/waxmoon/engine/d90;->size()I

    .line 44
    move-result v1

    .line 45
    int-to-long v3, v1

    .line 46
    invoke-interface {p1, v3, v4}, Lorg/waxmoon/engine/ua;->D0(J)Lorg/waxmoon/engine/ua;

    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1, v2}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 53
    iget-object v1, p0, Lorg/waxmoon/engine/yb$c;->b:Lorg/waxmoon/engine/d90;

    .line 55
    invoke-virtual {v1}, Lorg/waxmoon/engine/d90;->size()I

    .line 58
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    move v3, v0

    .line 60
    :goto_0
    const-string v4, ": "

    .line 62
    if-ge v3, v1, :cond_0

    .line 64
    :try_start_1
    iget-object v5, p0, Lorg/waxmoon/engine/yb$c;->b:Lorg/waxmoon/engine/d90;

    .line 66
    invoke-virtual {v5, v3}, Lorg/waxmoon/engine/d90;->c(I)Ljava/lang/String;

    .line 69
    move-result-object v5

    .line 70
    invoke-interface {p1, v5}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 73
    move-result-object v5

    .line 74
    invoke-interface {v5, v4}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 77
    move-result-object v4

    .line 78
    iget-object v5, p0, Lorg/waxmoon/engine/yb$c;->b:Lorg/waxmoon/engine/d90;

    .line 80
    invoke-virtual {v5, v3}, Lorg/waxmoon/engine/d90;->j(I)Ljava/lang/String;

    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v4, v5}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v4, v2}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto/16 :goto_2

    .line 97
    :cond_0
    new-instance v1, Lorg/waxmoon/engine/vj1;

    .line 99
    iget-object v3, p0, Lorg/waxmoon/engine/yb$c;->d:Lorg/waxmoon/engine/h31;

    .line 101
    iget v5, p0, Lorg/waxmoon/engine/yb$c;->e:I

    .line 103
    iget-object v6, p0, Lorg/waxmoon/engine/yb$c;->f:Ljava/lang/String;

    .line 105
    invoke-direct {v1, v3, v5, v6}, Lorg/waxmoon/engine/vj1;-><init>(Lorg/waxmoon/engine/h31;ILjava/lang/String;)V

    .line 108
    invoke-virtual {v1}, Lorg/waxmoon/engine/vj1;->toString()Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v1, v2}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 119
    iget-object v1, p0, Lorg/waxmoon/engine/yb$c;->g:Lorg/waxmoon/engine/d90;

    .line 121
    invoke-virtual {v1}, Lorg/waxmoon/engine/d90;->size()I

    .line 124
    move-result v1

    .line 125
    add-int/lit8 v1, v1, 0x2

    .line 127
    int-to-long v5, v1

    .line 128
    invoke-interface {p1, v5, v6}, Lorg/waxmoon/engine/ua;->D0(J)Lorg/waxmoon/engine/ua;

    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1, v2}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 135
    iget-object v1, p0, Lorg/waxmoon/engine/yb$c;->g:Lorg/waxmoon/engine/d90;

    .line 137
    invoke-virtual {v1}, Lorg/waxmoon/engine/d90;->size()I

    .line 140
    move-result v1

    .line 141
    :goto_1
    if-ge v0, v1, :cond_1

    .line 143
    iget-object v3, p0, Lorg/waxmoon/engine/yb$c;->g:Lorg/waxmoon/engine/d90;

    .line 145
    invoke-virtual {v3, v0}, Lorg/waxmoon/engine/d90;->c(I)Ljava/lang/String;

    .line 148
    move-result-object v3

    .line 149
    invoke-interface {p1, v3}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v3, v4}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 156
    move-result-object v3

    .line 157
    iget-object v5, p0, Lorg/waxmoon/engine/yb$c;->g:Lorg/waxmoon/engine/d90;

    .line 159
    invoke-virtual {v5, v0}, Lorg/waxmoon/engine/d90;->j(I)Ljava/lang/String;

    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v3, v5}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v3, v2}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 170
    add-int/lit8 v0, v0, 0x1

    .line 172
    goto :goto_1

    .line 173
    :cond_1
    sget-object v0, Lorg/waxmoon/engine/yb$c;->l:Ljava/lang/String;

    .line 175
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v0, v4}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 182
    move-result-object v0

    .line 183
    iget-wide v5, p0, Lorg/waxmoon/engine/yb$c;->i:J

    .line 185
    invoke-interface {v0, v5, v6}, Lorg/waxmoon/engine/ua;->D0(J)Lorg/waxmoon/engine/ua;

    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v0, v2}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 192
    sget-object v0, Lorg/waxmoon/engine/yb$c;->m:Ljava/lang/String;

    .line 194
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v0, v4}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 201
    move-result-object v0

    .line 202
    iget-wide v3, p0, Lorg/waxmoon/engine/yb$c;->j:J

    .line 204
    invoke-interface {v0, v3, v4}, Lorg/waxmoon/engine/ua;->D0(J)Lorg/waxmoon/engine/ua;

    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v0, v2}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 211
    invoke-virtual {p0}, Lorg/waxmoon/engine/yb$c;->a()Z

    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_2

    .line 217
    invoke-interface {p1, v2}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 220
    iget-object v0, p0, Lorg/waxmoon/engine/yb$c;->h:Lorg/waxmoon/engine/s80;

    .line 222
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 225
    invoke-virtual {v0}, Lorg/waxmoon/engine/s80;->a()Lorg/waxmoon/engine/lf;

    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Lorg/waxmoon/engine/lf;->c()Ljava/lang/String;

    .line 232
    move-result-object v0

    .line 233
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 236
    move-result-object v0

    .line 237
    invoke-interface {v0, v2}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 240
    iget-object v0, p0, Lorg/waxmoon/engine/yb$c;->h:Lorg/waxmoon/engine/s80;

    .line 242
    invoke-virtual {v0}, Lorg/waxmoon/engine/s80;->d()Ljava/util/List;

    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/yb$c;->e(Lorg/waxmoon/engine/ua;Ljava/util/List;)V

    .line 249
    iget-object v0, p0, Lorg/waxmoon/engine/yb$c;->h:Lorg/waxmoon/engine/s80;

    .line 251
    invoke-virtual {v0}, Lorg/waxmoon/engine/s80;->c()Ljava/util/List;

    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/yb$c;->e(Lorg/waxmoon/engine/ua;Ljava/util/List;)V

    .line 258
    iget-object v0, p0, Lorg/waxmoon/engine/yb$c;->h:Lorg/waxmoon/engine/s80;

    .line 260
    invoke-virtual {v0}, Lorg/waxmoon/engine/s80;->e()Lorg/waxmoon/engine/vp1;

    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Lorg/waxmoon/engine/vp1;->g()Ljava/lang/String;

    .line 267
    move-result-object v0

    .line 268
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 271
    move-result-object v0

    .line 272
    invoke-interface {v0, v2}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 275
    :cond_2
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 277
    const/4 v0, 0x0

    .line 278
    invoke-static {p1, v0}, Lorg/waxmoon/engine/hg;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 281
    return-void

    .line 282
    :goto_2
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 283
    :catchall_1
    move-exception v1

    .line 284
    invoke-static {p1, v0}, Lorg/waxmoon/engine/hg;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 287
    throw v1
.end method
