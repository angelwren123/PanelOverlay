.class public final Lorg/waxmoon/engine/nu0$b;
.super Lorg/waxmoon/engine/oa1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/nu0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final o:Lorg/waxmoon/engine/oa1;

.field public final p:Lorg/waxmoon/engine/va;

.field public q:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/oa1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/oa1;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/nu0$b;->o:Lorg/waxmoon/engine/oa1;

    .line 6
    new-instance v0, Lorg/waxmoon/engine/nu0$b$a;

    .line 8
    invoke-virtual {p1}, Lorg/waxmoon/engine/oa1;->g()Lorg/waxmoon/engine/va;

    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/nu0$b$a;-><init>(Lorg/waxmoon/engine/nu0$b;Lorg/waxmoon/engine/qi1;)V

    .line 15
    invoke-static {v0}, Lorg/waxmoon/engine/tu0;->d(Lorg/waxmoon/engine/qi1;)Lorg/waxmoon/engine/va;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lorg/waxmoon/engine/nu0$b;->p:Lorg/waxmoon/engine/va;

    .line 21
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nu0$b;->o:Lorg/waxmoon/engine/oa1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/oa1;->close()V

    .line 6
    return-void
.end method

.method public d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nu0$b;->o:Lorg/waxmoon/engine/oa1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/oa1;->d()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public e()Lorg/waxmoon/engine/ip0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nu0$b;->o:Lorg/waxmoon/engine/oa1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/oa1;->e()Lorg/waxmoon/engine/ip0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g()Lorg/waxmoon/engine/va;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nu0$b;->p:Lorg/waxmoon/engine/va;

    .line 3
    return-object v0
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nu0$b;->q:Ljava/io/IOException;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    throw v0
.end method
