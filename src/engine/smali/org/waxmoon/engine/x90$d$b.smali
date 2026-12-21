.class public final Lorg/waxmoon/engine/x90$d$b;
.super Lorg/waxmoon/engine/fn1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/x90$d;->q(ZIILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lorg/waxmoon/engine/x90;

.field public final synthetic f:Lorg/waxmoon/engine/aa0;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLorg/waxmoon/engine/x90;Lorg/waxmoon/engine/aa0;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lorg/waxmoon/engine/x90$d$b;->e:Lorg/waxmoon/engine/x90;

    .line 3
    iput-object p4, p0, Lorg/waxmoon/engine/x90$d$b;->f:Lorg/waxmoon/engine/aa0;

    .line 5
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/fn1;-><init>(Ljava/lang/String;Z)V

    .line 8
    return-void
.end method


# virtual methods
.method public f()J
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/x90$d$b;->e:Lorg/waxmoon/engine/x90;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/x90;->Q()Lorg/waxmoon/engine/x90$c;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/x90$d$b;->f:Lorg/waxmoon/engine/aa0;

    .line 9
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/x90$c;->c(Lorg/waxmoon/engine/aa0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    sget-object v1, Lorg/waxmoon/engine/f01;->a:Lorg/waxmoon/engine/f01$a;

    .line 16
    invoke-virtual {v1}, Lorg/waxmoon/engine/f01$a;->g()Lorg/waxmoon/engine/f01;

    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    const-string v3, "Http2Connection.Listener failure for "

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object v3, p0, Lorg/waxmoon/engine/x90$d$b;->e:Lorg/waxmoon/engine/x90;

    .line 32
    invoke-virtual {v3}, Lorg/waxmoon/engine/x90;->F()Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x4

    .line 44
    invoke-virtual {v1, v2, v3, v0}, Lorg/waxmoon/engine/f01;->l(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 47
    :try_start_1
    iget-object v1, p0, Lorg/waxmoon/engine/x90$d$b;->f:Lorg/waxmoon/engine/aa0;

    .line 49
    sget-object v2, Lorg/waxmoon/engine/bv;->p:Lorg/waxmoon/engine/bv;

    .line 51
    invoke-virtual {v1, v2, v0}, Lorg/waxmoon/engine/aa0;->d(Lorg/waxmoon/engine/bv;Ljava/io/IOException;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    :catch_1
    :goto_0
    const-wide/16 v0, -0x1

    .line 56
    return-wide v0
.end method
