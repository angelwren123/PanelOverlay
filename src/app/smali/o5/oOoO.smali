.class public final Lo5/oOoO;
.super Ljava/io/InputStream;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _______:Lo5/o0Oo;

.field public final ________:[B

.field public _________:Z

.field public __________:Z

.field public final l:Lo5/o00;


# direct methods
.method public constructor <init>(Lo5/o00;Lo5/o0Oo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo5/oOoO;->_________:Z

    .line 7
    iput-boolean v0, p0, Lo5/oOoO;->__________:Z

    .line 9
    iput-object p1, p0, Lo5/oOoO;->l:Lo5/o00;

    .line 11
    iput-object p2, p0, Lo5/oOoO;->_______:Lo5/o0Oo;

    .line 13
    const/4 p1, 0x1

    .line 14
    new-array p1, p1, [B

    .line 16
    iput-object p1, p0, Lo5/oOoO;->________:[B

    .line 18
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo5/oOoO;->__________:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lo5/oOoO;->l:Lo5/o00;

    .line 7
    invoke-interface {v0}, Lo5/o00;->close()V

    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lo5/oOoO;->__________:Z

    .line 13
    :cond_0
    return-void
.end method

.method public final read()I
    .locals 4

    .line 1
    iget-object v0, p0, Lo5/oOoO;->________:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lo5/oOoO;->read([BII)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    return v3

    .line 2
    :cond_0
    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 3
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lo5/oOoO;->read([BII)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .locals 3

    .line 4
    iget-boolean v0, p0, Lo5/oOoO;->__________:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 5
    iget-boolean v0, p0, Lo5/oOoO;->_________:Z

    iget-object v2, p0, Lo5/oOoO;->l:Lo5/o00;

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lo5/oOoO;->_______:Lo5/o0Oo;

    invoke-interface {v2, v0}, Lo5/o00;->oO(Lo5/o0Oo;)J

    .line 7
    iput-boolean v1, p0, Lo5/oOoO;->_________:Z

    .line 8
    :cond_0
    invoke-interface {v2, p1, p2, p3}, Lj5/O0O0O;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    return p2

    :cond_1
    return p1
.end method
