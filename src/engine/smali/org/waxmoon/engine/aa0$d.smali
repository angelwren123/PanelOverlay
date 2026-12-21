.class public final Lorg/waxmoon/engine/aa0$d;
.super Lorg/waxmoon/engine/t7;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/aa0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic o:Lorg/waxmoon/engine/aa0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/aa0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/aa0$d;->o:Lorg/waxmoon/engine/aa0;

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/t7;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/aa0$d;->o:Lorg/waxmoon/engine/aa0;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/bv;->w:Lorg/waxmoon/engine/bv;

    .line 5
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/aa0;->f(Lorg/waxmoon/engine/bv;)V

    .line 8
    iget-object v0, p0, Lorg/waxmoon/engine/aa0$d;->o:Lorg/waxmoon/engine/aa0;

    .line 10
    invoke-virtual {v0}, Lorg/waxmoon/engine/aa0;->g()Lorg/waxmoon/engine/x90;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/x90;->U0()V

    .line 17
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/t7;->w()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/aa0$d;->x(Ljava/io/IOException;)Ljava/io/IOException;

    .line 12
    move-result-object v0

    .line 13
    throw v0
.end method

.method public x(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    new-instance v0, Ljava/net/SocketTimeoutException;

    .line 3
    const-string v1, "timeout"

    .line 5
    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 13
    :cond_0
    return-object v0
.end method
