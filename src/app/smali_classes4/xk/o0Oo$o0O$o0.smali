.class public final Lxk/o0Oo$o0O$o0;
.super Ltk/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxk/o0Oo$o0O;->oO(ZIILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic Oo:Lxk/Il;

.field public final synthetic oO:Lxk/o0Oo;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLxk/o0Oo;Lxk/Il;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lxk/o0Oo$o0O$o0;->oO:Lxk/o0Oo;

    .line 3
    iput-object p4, p0, Lxk/o0Oo$o0O$o0;->Oo:Lxk/Il;

    .line 5
    invoke-direct {p0, p1, p2}, Ltk/o;-><init>(Ljava/lang/String;Z)V

    .line 8
    return-void
.end method


# virtual methods
.method public final oo()J
    .locals 6

    .line 1
    iget-object v0, p0, Lxk/o0Oo$o0O$o0;->Oo:Lxk/Il;

    .line 3
    iget-object v1, p0, Lxk/o0Oo$o0O$o0;->oO:Lxk/o0Oo;

    .line 5
    :try_start_0
    invoke-virtual {v1}, Lxk/o0Oo;->OO0()Lxk/o0Oo$oo;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v0}, Lxk/o0Oo$oo;->o0(Lxk/Il;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v2

    .line 14
    sget-object v3, Lzk/o0Oo;->o:Lzk/o0Oo$o;

    .line 16
    invoke-virtual {v3}, Lzk/o0Oo$o;->o0()Lzk/o0Oo;

    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    const-string v5, "Http2Connection.Listener failure for "

    .line 24
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1}, Lxk/o0Oo;->Oo0()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-virtual {v3, v1, v4, v2}, Lzk/o0Oo;->o00(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 42
    :try_start_1
    sget-object v1, Lxk/oo;->_________:Lxk/oo;

    .line 44
    invoke-virtual {v0, v1, v2}, Lxk/Il;->o0(Lxk/oo;Ljava/io/IOException;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    :catch_1
    :goto_0
    const-wide/16 v0, -0x1

    .line 49
    return-wide v0

    nop
.end method
