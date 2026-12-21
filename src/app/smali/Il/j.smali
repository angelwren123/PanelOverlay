.class public final LIl/j;
.super LIl/_______;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _________:[LIl/k;

.field public final __________:I

.field public final o_:I


# direct methods
.method public constructor <init>(LIl/m;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LIl/_______;-><init>(LIl/m;)V

    .line 4
    new-instance p1, LIl/h;

    .line 6
    invoke-direct {p1, p5, p2}, LIl/h;-><init>(ILjava/nio/ByteBuffer;)V

    .line 9
    new-instance p2, LIl/h;

    .line 11
    invoke-direct {p2, p3, p5}, LIl/h;-><init>(Ljava/nio/ByteBuffer;I)V

    .line 14
    new-instance p3, LIl/h;

    .line 16
    invoke-direct {p3, p4, p5}, LIl/h;-><init>(Ljava/nio/ByteBuffer;I)V

    .line 19
    const/4 p4, 0x3

    .line 20
    new-array p4, p4, [LIl/k;

    .line 22
    const/4 v0, 0x0

    .line 23
    aput-object p1, p4, v0

    .line 25
    const/4 p1, 0x1

    .line 26
    aput-object p2, p4, p1

    .line 28
    const/4 p1, 0x2

    .line 29
    aput-object p3, p4, p1

    .line 31
    iput-object p4, p0, LIl/j;->_________:[LIl/k;

    .line 33
    iput p5, p0, LIl/j;->__________:I

    .line 35
    iput p6, p0, LIl/j;->o_:I

    .line 37
    return-void
.end method


# virtual methods
.method public final _1_l_I()[LIl/k;
    .locals 1

    .line 1
    iget-object v0, p0, LIl/j;->_________:[LIl/k;

    .line 3
    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, LIl/j;->o_:I

    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, LIl/j;->__________:I

    .line 3
    return v0
.end method
