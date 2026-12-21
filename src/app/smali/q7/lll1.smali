.class public final Lq7/lll1;
.super Lj6/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Lm5/_;JJ)V
    .locals 14

    .line 1
    new-instance v1, Lj6/o00;

    .line 3
    invoke-direct {v1}, Lj6/o00;-><init>()V

    .line 6
    new-instance v2, Lne/Oo0;

    .line 8
    invoke-direct {v2, p1}, Lne/Oo0;-><init>(Lm5/_;)V

    .line 11
    const-wide/16 v3, 0x1

    .line 13
    add-long v5, p2, v3

    .line 15
    const-wide/16 v11, 0xbc

    .line 17
    const/16 v13, 0x3e8

    .line 19
    const-wide/16 v7, 0x0

    .line 21
    move-object v0, p0

    .line 22
    move-wide/from16 v3, p2

    .line 24
    move-wide/from16 v9, p4

    .line 26
    invoke-direct/range {v0 .. v13}, Lj6/O0O0O;-><init>(Lj6/oOoO;Lj6/oo00;JJJJJI)V

    .line 29
    return-void
.end method

.method public static oo(I[B)I
    .locals 2

    .line 1
    aget-byte v0, p1, p0

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    shl-int/lit8 v0, v0, 0x18

    .line 7
    add-int/lit8 v1, p0, 0x1

    .line 9
    aget-byte v1, p1, v1

    .line 11
    and-int/lit16 v1, v1, 0xff

    .line 13
    shl-int/lit8 v1, v1, 0x10

    .line 15
    or-int/2addr v0, v1

    .line 16
    add-int/lit8 v1, p0, 0x2

    .line 18
    aget-byte v1, p1, v1

    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 22
    shl-int/lit8 v1, v1, 0x8

    .line 24
    or-int/2addr v0, v1

    .line 25
    add-int/lit8 p0, p0, 0x3

    .line 27
    aget-byte p0, p1, p0

    .line 29
    and-int/lit16 p0, p0, 0xff

    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method
