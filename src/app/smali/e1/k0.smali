.class public abstract Le1/k0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Le1/j0;Le1/j0;F)Le1/j0;
    .locals 13

    .line 1
    new-instance v0, Le1/j0;

    .line 3
    iget-wide v1, p0, Le1/j0;->o:J

    .line 5
    iget-wide v3, p1, Le1/j0;->o:J

    .line 7
    invoke-static {v1, v2, v3, v4, p2}, Le1/_o;->OO(JJF)J

    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Le1/j0;->O:J

    .line 13
    iget-wide v5, p1, Le1/j0;->O:J

    .line 15
    const/16 v7, 0x20

    .line 17
    shr-long v8, v3, v7

    .line 19
    long-to-int v8, v8

    .line 20
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result v8

    .line 24
    shr-long v9, v5, v7

    .line 26
    long-to-int v9, v9

    .line 27
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    move-result v9

    .line 31
    invoke-static {v8, v9, p2}, Lia/_0_o_O;->o0o0o(FFF)F

    .line 34
    move-result v8

    .line 35
    const-wide v9, 0xffffffffL

    .line 40
    and-long/2addr v3, v9

    .line 41
    long-to-int v3, v3

    .line 42
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    move-result v3

    .line 46
    and-long v4, v5, v9

    .line 48
    long-to-int v4, v4

    .line 49
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    move-result v4

    .line 53
    invoke-static {v3, v4, p2}, Lia/_0_o_O;->o0o0o(FFF)F

    .line 56
    move-result v3

    .line 57
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    move-result v4

    .line 61
    int-to-long v4, v4

    .line 62
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    move-result v3

    .line 66
    int-to-long v11, v3

    .line 67
    shl-long v3, v4, v7

    .line 69
    and-long v5, v11, v9

    .line 71
    or-long/2addr v3, v5

    .line 72
    sget-object v5, Ld1/o0o0;->O:Ld1/o00;

    .line 74
    iget p0, p0, Le1/j0;->o0:F

    .line 76
    iget p1, p1, Le1/j0;->o0:F

    .line 78
    invoke-static {p0, p1, p2}, Lia/_0_o_O;->o0o0o(FFF)F

    .line 81
    move-result v5

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-direct/range {v0 .. v6}, Le1/j0;-><init>(JJFLkotlin/jvm/internal/ll1;)V

    .line 86
    return-object v0
.end method
