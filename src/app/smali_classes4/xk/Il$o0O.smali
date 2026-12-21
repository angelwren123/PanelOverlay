.class public final Lxk/Il$o0O;
.super Lel/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxk/Il;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o0O"
.end annotation


# instance fields
.field public final synthetic oOoO:Lxk/Il;


# direct methods
.method public constructor <init>(Lxk/Il;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxk/Il$o0O;->oOoO:Lxk/Il;

    .line 3
    invoke-direct {p0}, Lel/oo;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final O0O0O()V
    .locals 2

    .line 1
    sget-object v0, Lxk/oo;->_0:Lxk/oo;

    .line 3
    iget-object v1, p0, Lxk/Il$o0O;->oOoO:Lxk/Il;

    .line 5
    invoke-virtual {v1, v0}, Lxk/Il;->oO(Lxk/oo;)V

    .line 8
    invoke-virtual {v1}, Lxk/Il;->Oo()Lxk/o0Oo;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lxk/o0Oo;->OoOoO()V

    .line 15
    return-void

    nop
.end method

.method public o0Oo(Ljava/io/IOException;)Ljava/io/IOException;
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

    nop
.end method

.method public final o0o0o()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel/oo;->O0O0()Z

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
    invoke-virtual {p0, v0}, Lxk/Il$o0O;->o0Oo(Ljava/io/IOException;)Ljava/io/IOException;

    .line 12
    move-result-object v0

    .line 13
    throw v0

    nop
.end method
