.class public final Le7/o0Oo;
.super Le7/oo00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final OoOo:[B

.field public static final oOoO:[B


# instance fields
.field public o0o0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 3
    new-array v1, v0, [B

    .line 5
    fill-array-data v1, :array_0

    .line 8
    sput-object v1, Le7/o0Oo;->oOoO:[B

    .line 10
    new-array v0, v0, [B

    .line 12
    fill-array-data v0, :array_1

    .line 15
    sput-object v0, Le7/o0Oo;->OoOo:[B

    .line 17
    return-void

    nop

    .line 19
    :array_0
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method public static oO(Lm5/I1l1;[B)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lm5/I1l1;->o()I

    .line 4
    move-result v0

    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge v0, v1, :cond_0

    .line 9
    return v2

    .line 10
    :cond_0
    iget v0, p0, Lm5/I1l1;->O:I

    .line 12
    array-length v1, p1

    .line 13
    new-array v1, v1, [B

    .line 15
    array-length v3, p1

    .line 16
    invoke-virtual {p0, v2, v3, v1}, Lm5/I1l1;->oO(II[B)V

    .line 19
    invoke-virtual {p0, v0}, Lm5/I1l1;->lI1(I)V

    .line 22
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 25
    move-result p0

    .line 26
    return p0
.end method


# virtual methods
.method public final O(Lm5/I1l1;)J
    .locals 4

    .line 1
    iget-object p1, p1, Lm5/I1l1;->o:[B

    .line 3
    const/4 v0, 0x0

    .line 4
    aget-byte v1, p1, v0

    .line 6
    array-length v2, p1

    .line 7
    const/4 v3, 0x1

    .line 8
    if-le v2, v3, :cond_0

    .line 10
    aget-byte v0, p1, v3

    .line 12
    :cond_0
    invoke-static {v1, v0}, Lj6/o;->OO0(BB)J

    .line 15
    move-result-wide v0

    .line 16
    iget p1, p0, Le7/oo00;->Oo0:I

    .line 18
    int-to-long v2, p1

    .line 19
    mul-long/2addr v2, v0

    .line 20
    const-wide/32 v0, 0xf4240

    .line 23
    div-long/2addr v2, v0

    .line 24
    return-wide v2
.end method

.method public final o0(Lm5/I1l1;JLI1I1I/I1l1;)Z
    .locals 2

    .line 1
    sget-object p2, Le7/o0Oo;->oOoO:[B

    .line 3
    invoke-static {p1, p2}, Le7/o0Oo;->oO(Lm5/I1l1;[B)Z

    .line 6
    move-result p2

    .line 7
    const/4 p3, 0x1

    .line 8
    if-eqz p2, :cond_1

    .line 10
    iget-object p2, p1, Lm5/I1l1;->o:[B

    .line 12
    iget p1, p1, Lm5/I1l1;->o0:I

    .line 14
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 17
    move-result-object p1

    .line 18
    const/16 p2, 0x9

    .line 20
    aget-byte p2, p1, p2

    .line 22
    and-int/lit16 p2, p2, 0xff

    .line 24
    invoke-static {p1}, Lj6/o;->o([B)Ljava/util/ArrayList;

    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p4, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 30
    check-cast v0, Lj5/ll1;

    .line 32
    if-eqz v0, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lj5/l1;

    .line 37
    invoke-direct {v0}, Lj5/l1;-><init>()V

    .line 40
    const-string v1, "audio/ogg"

    .line 42
    invoke-static {v1}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lj5/l1;->o00:Ljava/lang/String;

    .line 48
    const-string v1, "audio/opus"

    .line 50
    invoke-static {v1}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lj5/l1;->O00:Ljava/lang/String;

    .line 56
    iput p2, v0, Lj5/l1;->Il:I

    .line 58
    const p2, 0xbb80

    .line 61
    iput p2, v0, Lj5/l1;->II:I

    .line 63
    iput-object p1, v0, Lj5/l1;->OoOo:Ljava/util/List;

    .line 65
    new-instance p1, Lj5/ll1;

    .line 67
    invoke-direct {p1, v0}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 70
    iput-object p1, p4, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 72
    return p3

    .line 73
    :cond_1
    sget-object p2, Le7/o0Oo;->OoOo:[B

    .line 75
    invoke-static {p1, p2}, Le7/o0Oo;->oO(Lm5/I1l1;[B)Z

    .line 78
    move-result p2

    .line 79
    const/4 v0, 0x0

    .line 80
    if-eqz p2, :cond_4

    .line 82
    iget-object p2, p4, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 84
    check-cast p2, Lj5/ll1;

    .line 86
    invoke-static {p2}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 89
    iget-boolean p2, p0, Le7/o0Oo;->o0o0:Z

    .line 91
    if-eqz p2, :cond_2

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iput-boolean p3, p0, Le7/o0Oo;->o0o0:Z

    .line 96
    const/16 p2, 0x8

    .line 98
    invoke-virtual {p1, p2}, Lm5/I1l1;->Il1(I)V

    .line 101
    invoke-static {p1, v0, v0}, Lj6/o;->O0oo(Lm5/I1l1;ZZ)Lj6/_o;

    .line 104
    move-result-object p1

    .line 105
    iget-object p1, p1, Lj6/_o;->o:[Ljava/lang/String;

    .line 107
    invoke-static {p1}, Lve/_________;->o00([Ljava/lang/Object;)Lve/p;

    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lj6/o;->O0O0(Ljava/util/List;)Lj5/_______;

    .line 114
    move-result-object p1

    .line 115
    if-nez p1, :cond_3

    .line 117
    :goto_0
    return p3

    .line 118
    :cond_3
    iget-object p2, p4, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 120
    check-cast p2, Lj5/ll1;

    .line 122
    invoke-virtual {p2}, Lj5/ll1;->o()Lj5/l1;

    .line 125
    move-result-object p2

    .line 126
    iget-object v0, p4, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 128
    check-cast v0, Lj5/ll1;

    .line 130
    iget-object v0, v0, Lj5/ll1;->o00:Lj5/_______;

    .line 132
    invoke-virtual {p1, v0}, Lj5/_______;->O(Lj5/_______;)Lj5/_______;

    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p2, Lj5/l1;->oo0:Lj5/_______;

    .line 138
    new-instance p1, Lj5/ll1;

    .line 140
    invoke-direct {p1, p2}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 143
    iput-object p1, p4, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 145
    return p3

    .line 146
    :cond_4
    iget-object p1, p4, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 148
    check-cast p1, Lj5/ll1;

    .line 150
    invoke-static {p1}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 153
    return v0
.end method

.method public final oo(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Le7/oo00;->oo(Z)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Le7/o0Oo;->o0o0:Z

    .line 9
    :cond_0
    return-void
.end method
