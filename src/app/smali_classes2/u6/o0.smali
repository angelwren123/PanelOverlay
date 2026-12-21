.class public final Lu6/o0;
.super Ls6/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls6/o0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(Ls6/o;Ljava/nio/ByteBuffer;)Lj5/_______;
    .locals 10

    .line 1
    new-instance p1, Lj5/_______;

    .line 3
    new-instance v0, Lm5/I1l1;

    .line 5
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    .line 12
    move-result p2

    .line 13
    invoke-direct {v0, v1, p2}, Lm5/I1l1;-><init>([BI)V

    .line 16
    invoke-virtual {v0}, Lm5/I1l1;->OoOo()Ljava/lang/String;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {v0}, Lm5/I1l1;->OoOo()Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {v0}, Lm5/I1l1;->oOoO()J

    .line 33
    move-result-wide v5

    .line 34
    invoke-virtual {v0}, Lm5/I1l1;->oOoO()J

    .line 37
    move-result-wide v7

    .line 38
    iget-object p2, v0, Lm5/I1l1;->o:[B

    .line 40
    iget v1, v0, Lm5/I1l1;->O:I

    .line 42
    iget v0, v0, Lm5/I1l1;->o0:I

    .line 44
    invoke-static {p2, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 47
    move-result-object v9

    .line 48
    new-instance v2, Lu6/o;

    .line 50
    invoke-direct/range {v2 .. v9}, Lu6/o;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 53
    const/4 p2, 0x1

    .line 54
    new-array p2, p2, [Lj5/______;

    .line 56
    const/4 v0, 0x0

    .line 57
    aput-object v2, p2, v0

    .line 59
    invoke-direct {p1, p2}, Lj5/_______;-><init>([Lj5/______;)V

    .line 62
    return-object p1
.end method
