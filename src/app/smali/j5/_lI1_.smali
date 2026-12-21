.class public final Lj5/_lI1_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O0O0:Ljava/lang/Object;

.field public static final o0Oo:Lj5/__;


# instance fields
.field public O:Ljava/lang/Object;

.field public O00:J

.field public OO:J

.field public OO0:Lj5/l1I1;

.field public Oo:J

.field public Oo0:Z

.field public OoOo:J

.field public o:Ljava/lang/Object;

.field public o0:Lj5/__;

.field public o00:J

.field public o0O:Z

.field public o0o0:I

.field public oO:J

.field public oOoO:I

.field public oo:Ljava/lang/Object;

.field public oo0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lj5/_lI1_;->O0O0:Ljava/lang/Object;

    .line 8
    new-instance v0, Lj5/II1;

    .line 10
    invoke-direct {v0}, Lj5/II1;-><init>()V

    .line 13
    const-string v1, "androidx.media3.common.Timeline"

    .line 15
    iput-object v1, v0, Lj5/II1;->o:Ljava/lang/String;

    .line 17
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 19
    iput-object v1, v0, Lj5/II1;->O:Landroid/net/Uri;

    .line 21
    invoke-virtual {v0}, Lj5/II1;->o()Lj5/__;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lj5/_lI1_;->o0Oo:Lj5/__;

    .line 27
    const/4 v0, 0x4

    .line 28
    const/4 v1, 0x5

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x3

    .line 32
    invoke-static {v2, v3, v4, v0, v1}, Lcom/google/android/gms/internal/play_billing/o;->o0Oo(IIIII)V

    .line 35
    const/16 v0, 0x9

    .line 37
    const/16 v1, 0xa

    .line 39
    const/4 v2, 0x6

    .line 40
    const/4 v3, 0x7

    .line 41
    const/16 v4, 0x8

    .line 43
    invoke-static {v2, v3, v4, v0, v1}, Lcom/google/android/gms/internal/play_billing/o;->o0Oo(IIIII)V

    .line 46
    const/16 v0, 0xb

    .line 48
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 51
    const/16 v0, 0xc

    .line 53
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 56
    const/16 v0, 0xd

    .line 58
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 61
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lj5/_lI1_;->O0O0:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lj5/_lI1_;->o:Ljava/lang/Object;

    .line 8
    sget-object v0, Lj5/_lI1_;->o0Oo:Lj5/__;

    .line 10
    iput-object v0, p0, Lj5/_lI1_;->o0:Lj5/__;

    .line 12
    return-void
.end method


# virtual methods
.method public final O(Lj5/__;Ljava/lang/Object;JJJZZLj5/l1I1;JJIJ)V
    .locals 1

    .line 1
    sget-object v0, Lj5/_lI1_;->O0O0:Ljava/lang/Object;

    .line 3
    iput-object v0, p0, Lj5/_lI1_;->o:Ljava/lang/Object;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    move-object v0, p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lj5/_lI1_;->o0Oo:Lj5/__;

    .line 11
    :goto_0
    iput-object v0, p0, Lj5/_lI1_;->o0:Lj5/__;

    .line 13
    if-eqz p1, :cond_1

    .line 15
    iget-object p1, p1, Lj5/__;->O:Lj5/ll11;

    .line 17
    if-eqz p1, :cond_1

    .line 19
    iget-object p1, p1, Lj5/ll11;->Oo:Ljava/lang/Object;

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_1
    iput-object p1, p0, Lj5/_lI1_;->O:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, Lj5/_lI1_;->oo:Ljava/lang/Object;

    .line 27
    iput-wide p3, p0, Lj5/_lI1_;->oO:J

    .line 29
    iput-wide p5, p0, Lj5/_lI1_;->Oo:J

    .line 31
    iput-wide p7, p0, Lj5/_lI1_;->OO:J

    .line 33
    iput-boolean p9, p0, Lj5/_lI1_;->o0O:Z

    .line 35
    iput-boolean p10, p0, Lj5/_lI1_;->Oo0:Z

    .line 37
    iput-object p11, p0, Lj5/_lI1_;->OO0:Lj5/l1I1;

    .line 39
    iput-wide p12, p0, Lj5/_lI1_;->o00:J

    .line 41
    move-wide p1, p14

    .line 42
    iput-wide p1, p0, Lj5/_lI1_;->O00:J

    .line 44
    const/4 p1, 0x0

    .line 45
    iput p1, p0, Lj5/_lI1_;->o0o0:I

    .line 47
    move/from16 p2, p16

    .line 49
    iput p2, p0, Lj5/_lI1_;->oOoO:I

    .line 51
    move-wide/from16 p2, p17

    .line 53
    iput-wide p2, p0, Lj5/_lI1_;->OoOo:J

    .line 55
    iput-boolean p1, p0, Lj5/_lI1_;->oo0:Z

    .line 57
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    const-class v0, Lj5/_lI1_;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    goto/16 :goto_1

    .line 21
    :cond_1
    check-cast p1, Lj5/_lI1_;

    .line 23
    iget-object v0, p0, Lj5/_lI1_;->o:Ljava/lang/Object;

    .line 25
    iget-object v1, p1, Lj5/_lI1_;->o:Ljava/lang/Object;

    .line 27
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    iget-object v0, p0, Lj5/_lI1_;->o0:Lj5/__;

    .line 35
    iget-object v1, p1, Lj5/_lI1_;->o0:Lj5/__;

    .line 37
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    iget-object v0, p0, Lj5/_lI1_;->oo:Ljava/lang/Object;

    .line 45
    iget-object v1, p1, Lj5/_lI1_;->oo:Ljava/lang/Object;

    .line 47
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 53
    iget-object v0, p0, Lj5/_lI1_;->OO0:Lj5/l1I1;

    .line 55
    iget-object v1, p1, Lj5/_lI1_;->OO0:Lj5/l1I1;

    .line 57
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 63
    iget-wide v0, p0, Lj5/_lI1_;->oO:J

    .line 65
    iget-wide v2, p1, Lj5/_lI1_;->oO:J

    .line 67
    cmp-long v0, v0, v2

    .line 69
    if-nez v0, :cond_2

    .line 71
    iget-wide v0, p0, Lj5/_lI1_;->Oo:J

    .line 73
    iget-wide v2, p1, Lj5/_lI1_;->Oo:J

    .line 75
    cmp-long v0, v0, v2

    .line 77
    if-nez v0, :cond_2

    .line 79
    iget-wide v0, p0, Lj5/_lI1_;->OO:J

    .line 81
    iget-wide v2, p1, Lj5/_lI1_;->OO:J

    .line 83
    cmp-long v0, v0, v2

    .line 85
    if-nez v0, :cond_2

    .line 87
    iget-boolean v0, p0, Lj5/_lI1_;->o0O:Z

    .line 89
    iget-boolean v1, p1, Lj5/_lI1_;->o0O:Z

    .line 91
    if-ne v0, v1, :cond_2

    .line 93
    iget-boolean v0, p0, Lj5/_lI1_;->Oo0:Z

    .line 95
    iget-boolean v1, p1, Lj5/_lI1_;->Oo0:Z

    .line 97
    if-ne v0, v1, :cond_2

    .line 99
    iget-boolean v0, p0, Lj5/_lI1_;->oo0:Z

    .line 101
    iget-boolean v1, p1, Lj5/_lI1_;->oo0:Z

    .line 103
    if-ne v0, v1, :cond_2

    .line 105
    iget-wide v0, p0, Lj5/_lI1_;->o00:J

    .line 107
    iget-wide v2, p1, Lj5/_lI1_;->o00:J

    .line 109
    cmp-long v0, v0, v2

    .line 111
    if-nez v0, :cond_2

    .line 113
    iget-wide v0, p0, Lj5/_lI1_;->O00:J

    .line 115
    iget-wide v2, p1, Lj5/_lI1_;->O00:J

    .line 117
    cmp-long v0, v0, v2

    .line 119
    if-nez v0, :cond_2

    .line 121
    iget v0, p0, Lj5/_lI1_;->o0o0:I

    .line 123
    iget v1, p1, Lj5/_lI1_;->o0o0:I

    .line 125
    if-ne v0, v1, :cond_2

    .line 127
    iget v0, p0, Lj5/_lI1_;->oOoO:I

    .line 129
    iget v1, p1, Lj5/_lI1_;->oOoO:I

    .line 131
    if-ne v0, v1, :cond_2

    .line 133
    iget-wide v0, p0, Lj5/_lI1_;->OoOo:J

    .line 135
    iget-wide v2, p1, Lj5/_lI1_;->OoOo:J

    .line 137
    cmp-long p1, v0, v2

    .line 139
    if-nez p1, :cond_2

    .line 141
    :goto_0
    const/4 p1, 0x1

    .line 142
    return p1

    .line 143
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 144
    return p1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lj5/_lI1_;->o:Ljava/lang/Object;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0xd9

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-object v1, p0, Lj5/_lI1_;->o0:Lj5/__;

    .line 13
    invoke-virtual {v1}, Lj5/__;->hashCode()I

    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 20
    iget-object v0, p0, Lj5/_lI1_;->oo:Ljava/lang/Object;

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 30
    move-result v0

    .line 31
    :goto_0
    add-int/2addr v1, v0

    .line 32
    mul-int/lit8 v1, v1, 0x1f

    .line 34
    iget-object v0, p0, Lj5/_lI1_;->OO0:Lj5/l1I1;

    .line 36
    if-nez v0, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v0}, Lj5/l1I1;->hashCode()I

    .line 42
    move-result v2

    .line 43
    :goto_1
    add-int/2addr v1, v2

    .line 44
    mul-int/lit8 v1, v1, 0x1f

    .line 46
    iget-wide v2, p0, Lj5/_lI1_;->oO:J

    .line 48
    const/16 v0, 0x20

    .line 50
    ushr-long v4, v2, v0

    .line 52
    xor-long/2addr v2, v4

    .line 53
    long-to-int v2, v2

    .line 54
    add-int/2addr v1, v2

    .line 55
    mul-int/lit8 v1, v1, 0x1f

    .line 57
    iget-wide v2, p0, Lj5/_lI1_;->Oo:J

    .line 59
    ushr-long v4, v2, v0

    .line 61
    xor-long/2addr v2, v4

    .line 62
    long-to-int v2, v2

    .line 63
    add-int/2addr v1, v2

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 66
    iget-wide v2, p0, Lj5/_lI1_;->OO:J

    .line 68
    ushr-long v4, v2, v0

    .line 70
    xor-long/2addr v2, v4

    .line 71
    long-to-int v2, v2

    .line 72
    add-int/2addr v1, v2

    .line 73
    mul-int/lit8 v1, v1, 0x1f

    .line 75
    iget-boolean v2, p0, Lj5/_lI1_;->o0O:Z

    .line 77
    add-int/2addr v1, v2

    .line 78
    mul-int/lit8 v1, v1, 0x1f

    .line 80
    iget-boolean v2, p0, Lj5/_lI1_;->Oo0:Z

    .line 82
    add-int/2addr v1, v2

    .line 83
    mul-int/lit8 v1, v1, 0x1f

    .line 85
    iget-boolean v2, p0, Lj5/_lI1_;->oo0:Z

    .line 87
    add-int/2addr v1, v2

    .line 88
    mul-int/lit8 v1, v1, 0x1f

    .line 90
    iget-wide v2, p0, Lj5/_lI1_;->o00:J

    .line 92
    ushr-long v4, v2, v0

    .line 94
    xor-long/2addr v2, v4

    .line 95
    long-to-int v2, v2

    .line 96
    add-int/2addr v1, v2

    .line 97
    mul-int/lit8 v1, v1, 0x1f

    .line 99
    iget-wide v2, p0, Lj5/_lI1_;->O00:J

    .line 101
    ushr-long v4, v2, v0

    .line 103
    xor-long/2addr v2, v4

    .line 104
    long-to-int v2, v2

    .line 105
    add-int/2addr v1, v2

    .line 106
    mul-int/lit8 v1, v1, 0x1f

    .line 108
    iget v2, p0, Lj5/_lI1_;->o0o0:I

    .line 110
    add-int/2addr v1, v2

    .line 111
    mul-int/lit8 v1, v1, 0x1f

    .line 113
    iget v2, p0, Lj5/_lI1_;->oOoO:I

    .line 115
    add-int/2addr v1, v2

    .line 116
    mul-int/lit8 v1, v1, 0x1f

    .line 118
    iget-wide v2, p0, Lj5/_lI1_;->OoOo:J

    .line 120
    ushr-long v4, v2, v0

    .line 122
    xor-long/2addr v2, v4

    .line 123
    long-to-int v0, v2

    .line 124
    add-int/2addr v1, v0

    .line 125
    return v1
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/_lI1_;->OO0:Lj5/l1I1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
