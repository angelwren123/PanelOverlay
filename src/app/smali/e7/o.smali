.class public final Le7/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/_____;


# instance fields
.field public final synthetic o:Le7/o0;


# direct methods
.method public constructor <init>(Le7/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le7/o;->o:Le7/o0;

    .line 6
    return-void
.end method


# virtual methods
.method public final OO()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final getDurationUs()J
    .locals 6

    .line 1
    iget-object v0, p0, Le7/o;->o:Le7/o0;

    .line 3
    iget-object v1, v0, Le7/o0;->_________:Le7/oo00;

    .line 5
    iget-wide v2, v0, Le7/o0;->o_:J

    .line 7
    const-wide/32 v4, 0xf4240

    .line 10
    mul-long/2addr v2, v4

    .line 11
    iget v0, v1, Le7/oo00;->Oo0:I

    .line 13
    int-to-long v0, v0

    .line 14
    div-long/2addr v2, v0

    .line 15
    return-wide v2
.end method

.method public final oo(J)Lj6/___;
    .locals 13

    .line 1
    iget-object v0, p0, Le7/o;->o:Le7/o0;

    .line 3
    iget-object v1, v0, Le7/o0;->_________:Le7/oo00;

    .line 5
    iget v1, v1, Le7/oo00;->Oo0:I

    .line 7
    int-to-long v1, v1

    .line 8
    mul-long/2addr v1, p1

    .line 9
    const-wide/32 v3, 0xf4240

    .line 12
    div-long/2addr v1, v3

    .line 13
    iget-wide v3, v0, Le7/o0;->_______:J

    .line 15
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 18
    move-result-object v1

    .line 19
    iget-wide v5, v0, Le7/o0;->________:J

    .line 21
    sub-long v7, v5, v3

    .line 23
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 30
    move-result-object v1

    .line 31
    iget-wide v7, v0, Le7/o0;->o_:J

    .line 33
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    .line 44
    move-result-wide v1

    .line 45
    add-long/2addr v1, v3

    .line 46
    const-wide/16 v3, 0x7530

    .line 48
    sub-long v7, v1, v3

    .line 50
    iget-wide v9, v0, Le7/o0;->_______:J

    .line 52
    const-wide/16 v0, 0x1

    .line 54
    sub-long v11, v5, v0

    .line 56
    invoke-static/range {v7 .. v12}, Lm5/____;->Oo0(JJJ)J

    .line 59
    move-result-wide v0

    .line 60
    new-instance v2, Lj6/___;

    .line 62
    new-instance v3, Lj6/______;

    .line 64
    invoke-direct {v3, p1, p2, v0, v1}, Lj6/______;-><init>(JJ)V

    .line 67
    invoke-direct {v2, v3}, Lj6/___;-><init>(Lj6/______;)V

    .line 70
    return-object v2
.end method
