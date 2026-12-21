.class public final Ld6/o0;
.super Lp5/oo00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg7/oOoO;


# instance fields
.field public final o0o0:Lg7/lI;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg7/lI;)V
    .locals 4

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array v0, p1, [Lg7/OoOoO;

    .line 4
    new-array p1, p1, [Lg7/l;

    .line 6
    invoke-direct {p0, v0, p1}, Lp5/oo00;-><init>([Lp5/o00;[Lp5/oOoO;)V

    .line 9
    iget p1, p0, Lp5/oo00;->OO:I

    .line 11
    iget-object v0, p0, Lp5/oo00;->oO:[Lp5/o00;

    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-ne p1, v1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v2

    .line 20
    :goto_0
    invoke-static {p1}, Lm5/l1;->OO0(Z)V

    .line 23
    array-length p1, v0

    .line 24
    :goto_1
    if-ge v2, p1, :cond_1

    .line 26
    aget-object v1, v0, v2

    .line 28
    const/16 v3, 0x400

    .line 30
    invoke-virtual {v1, v3}, Lp5/o00;->oOoO(I)V

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iput-object p2, p0, Ld6/o0;->o0o0:Lg7/lI;

    .line 38
    return-void
.end method


# virtual methods
.method public final OO()Lp5/oOoO;
    .locals 1

    .line 1
    new-instance v0, Lg7/o00;

    .line 3
    invoke-direct {v0, p0}, Lg7/o00;-><init>(Ld6/o0;)V

    .line 6
    return-object v0
.end method

.method public final Oo()Lp5/o00;
    .locals 1

    .line 1
    new-instance v0, Lg7/OoOoO;

    .line 3
    invoke-direct {v0}, Lg7/OoOoO;-><init>()V

    .line 6
    return-object v0
.end method

.method public final Oo0(Lp5/o00;Lp5/oOoO;Z)Lp5/Oo0;
    .locals 7

    .line 1
    check-cast p1, Lg7/OoOoO;

    .line 3
    check-cast p2, Lg7/l;

    .line 5
    :try_start_0
    iget-object v0, p1, Lp5/o00;->_________:Ljava/nio/ByteBuffer;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Ld6/o0;->o0o0:Lg7/lI;

    .line 20
    if-eqz p3, :cond_0

    .line 22
    invoke-interface {v2}, Lg7/lI;->reset()V

    .line 25
    :cond_0
    const/4 p3, 0x0

    .line 26
    invoke-interface {v2, p3, v0, v1}, Lg7/lI;->O(II[B)Lg7/o0o0;

    .line 29
    move-result-object v0

    .line 30
    iget-wide v1, p1, Lp5/o00;->o_:J

    .line 32
    iget-wide v3, p1, Lg7/OoOoO;->_l:J

    .line 34
    iput-wide v1, p2, Lp5/oOoO;->_______:J

    .line 36
    iput-object v0, p2, Lg7/l;->_________:Lg7/o0o0;

    .line 38
    const-wide v5, 0x7fffffffffffffffL

    .line 43
    cmp-long p1, v3, v5

    .line 45
    if-nez p1, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-wide v1, v3

    .line 49
    :goto_0
    iput-wide v1, p2, Lg7/l;->__________:J

    .line 51
    iput-boolean p3, p2, Lp5/oOoO;->________:Z
    :try_end_0
    .catch Lg7/o0Oo; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :catch_0
    move-exception p1

    .line 56
    return-object p1
.end method

.method public final o(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0O(Ljava/lang/Throwable;)Lp5/Oo0;
    .locals 2

    .line 1
    new-instance v0, Lg7/o0Oo;

    .line 3
    const-string v1, "Unexpected decode error"

    .line 5
    invoke-direct {v0, v1, p1}, Lg7/o0Oo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    return-object v0
.end method
