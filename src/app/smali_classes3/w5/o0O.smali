.class public final Lw5/o0O;
.super Lp5/oo00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o0o0:Lw5/o0;


# direct methods
.method public constructor <init>(Lw5/o0;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Lp5/o00;

    .line 4
    new-array v0, v0, [Lw5/oOoO;

    .line 6
    invoke-direct {p0, v1, v0}, Lp5/oo00;-><init>([Lp5/o00;[Lp5/oOoO;)V

    .line 9
    iput-object p1, p0, Lw5/o0O;->o0o0:Lw5/o0;

    .line 11
    return-void
.end method


# virtual methods
.method public final OO()Lp5/oOoO;
    .locals 1

    .line 1
    new-instance v0, Lw5/o;

    .line 3
    invoke-direct {v0, p0}, Lw5/o;-><init>(Lw5/o0O;)V

    .line 6
    return-object v0
.end method

.method public final Oo()Lp5/o00;
    .locals 2

    .line 1
    new-instance v0, Lp5/o00;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lp5/o00;-><init>(I)V

    .line 7
    return-object v0
.end method

.method public final Oo0(Lp5/o00;Lp5/oOoO;Z)Lp5/Oo0;
    .locals 2

    .line 1
    check-cast p2, Lw5/oOoO;

    .line 3
    :try_start_0
    iget-object p3, p1, Lp5/o00;->_________:Ljava/nio/ByteBuffer;

    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 15
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-static {v0}, Lm5/l1;->oo(Z)V

    .line 27
    iget-object v0, p0, Lw5/o0O;->o0o0:Lw5/o0;

    .line 29
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 36
    move-result p3

    .line 37
    check-cast v0, Lt/OoOoO;

    .line 39
    invoke-virtual {v0, p3, v1}, Lt/OoOoO;->oO(I[B)Landroid/graphics/Bitmap;

    .line 42
    move-result-object p3

    .line 43
    iput-object p3, p2, Lw5/oOoO;->_________:Landroid/graphics/Bitmap;

    .line 45
    iget-wide v0, p1, Lp5/o00;->o_:J

    .line 47
    iput-wide v0, p2, Lp5/oOoO;->_______:J
    :try_end_0
    .catch Lw5/o00; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    return-object p1
.end method

.method public final o0O(Ljava/lang/Throwable;)Lp5/Oo0;
    .locals 2

    .line 1
    new-instance v0, Lw5/o00;

    .line 3
    const-string v1, "Unexpected decode error"

    .line 5
    invoke-direct {v0, v1, p1}, Lw5/o00;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    return-object v0
.end method
