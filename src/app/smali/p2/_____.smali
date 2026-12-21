.class public final Lp2/_____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp2/_____$o;
    }
.end annotation


# static fields
.field public static final oO:Lp2/_____$o;


# instance fields
.field private O:Lp2/ll;

.field private o:Ljava/lang/String;

.field public o0:I

.field public oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp2/_____$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lp2/_____$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lp2/_____;->oO:Lp2/_____$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp2/_____;->o:Ljava/lang/String;

    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lp2/_____;->o0:I

    .line 9
    iput p1, p0, Lp2/_____;->oo:I

    .line 11
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 4

    .line 1
    iget-object v0, p0, Lp2/_____;->O:Lp2/ll;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lp2/_____;->o:Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v1, p0, Lp2/_____;->o:Ljava/lang/String;

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    move-result v1

    .line 18
    iget v2, p0, Lp2/_____;->oo:I

    .line 20
    iget v3, p0, Lp2/_____;->o0:I

    .line 22
    sub-int/2addr v2, v3

    .line 23
    sub-int/2addr v1, v2

    .line 24
    iget v2, v0, Lp2/ll;->o:I

    .line 26
    invoke-virtual {v0}, Lp2/ll;->O()I

    .line 29
    move-result v0

    .line 30
    sub-int/2addr v2, v0

    .line 31
    add-int/2addr v2, v1

    .line 32
    return v2
.end method

.method public final o(I)C
    .locals 4

    .line 1
    iget-object v0, p0, Lp2/_____;->O:Lp2/ll;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lp2/_____;->o:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    iget v1, p0, Lp2/_____;->o0:I

    .line 14
    if-ge p1, v1, :cond_1

    .line 16
    iget-object v0, p0, Lp2/_____;->o:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    iget v1, v0, Lp2/ll;->o:I

    .line 25
    invoke-virtual {v0}, Lp2/ll;->O()I

    .line 28
    move-result v2

    .line 29
    sub-int/2addr v1, v2

    .line 30
    iget v2, p0, Lp2/_____;->o0:I

    .line 32
    add-int v3, v1, v2

    .line 34
    if-ge p1, v3, :cond_2

    .line 36
    sub-int/2addr p1, v2

    .line 37
    invoke-virtual {v0, p1}, Lp2/ll;->o0(I)C

    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_2
    iget-object v0, p0, Lp2/_____;->o:Ljava/lang/String;

    .line 44
    iget v3, p0, Lp2/_____;->oo:I

    .line 46
    sub-int/2addr v1, v3

    .line 47
    add-int/2addr v1, v2

    .line 48
    sub-int/2addr p1, v1

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method public final o0(IILjava/lang/String;)V
    .locals 7

    .line 1
    if-gt p1, p2, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    const-string v1, "start index must be less than or equal to end index: "

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    const-string v1, " > "

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lq2/o;->o(Ljava/lang/String;)V

    .line 29
    :goto_0
    if-ltz p1, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    const-string v1, "start must be non-negative, but was "

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lq2/o;->o(Ljava/lang/String;)V

    .line 49
    :goto_1
    iget-object v0, p0, Lp2/_____;->O:Lp2/ll;

    .line 51
    if-nez v0, :cond_2

    .line 53
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 56
    move-result v0

    .line 57
    add-int/lit16 v0, v0, 0x80

    .line 59
    const/16 v1, 0xff

    .line 61
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 64
    move-result v0

    .line 65
    new-array v1, v0, [C

    .line 67
    const/16 v2, 0x40

    .line 69
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 72
    move-result v3

    .line 73
    iget-object v4, p0, Lp2/_____;->o:Ljava/lang/String;

    .line 75
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 78
    move-result v4

    .line 79
    sub-int/2addr v4, p2

    .line 80
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 83
    move-result v2

    .line 84
    iget-object v4, p0, Lp2/_____;->o:Ljava/lang/String;

    .line 86
    sub-int v5, p1, v3

    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-static {v4, v1, v6, v5, p1}, Lp2/lI;->o(Ljava/lang/String;[CIII)V

    .line 92
    iget-object p1, p0, Lp2/_____;->o:Ljava/lang/String;

    .line 94
    sub-int/2addr v0, v2

    .line 95
    add-int/2addr v2, p2

    .line 96
    invoke-static {p1, v1, v0, p2, v2}, Lp2/lI;->o(Ljava/lang/String;[CIII)V

    .line 99
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 102
    move-result p1

    .line 103
    invoke-static {p3, v1, v3, v6, p1}, Lp2/lI;->o(Ljava/lang/String;[CIII)V

    .line 106
    new-instance p1, Lp2/ll;

    .line 108
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 111
    move-result p2

    .line 112
    add-int/2addr p2, v3

    .line 113
    invoke-direct {p1, v1, p2, v0}, Lp2/ll;-><init>([CII)V

    .line 116
    iput-object p1, p0, Lp2/_____;->O:Lp2/ll;

    .line 118
    iput v5, p0, Lp2/_____;->o0:I

    .line 120
    iput v2, p0, Lp2/_____;->oo:I

    .line 122
    return-void

    .line 123
    :cond_2
    iget v1, p0, Lp2/_____;->o0:I

    .line 125
    sub-int v2, p1, v1

    .line 127
    sub-int v1, p2, v1

    .line 129
    if-ltz v2, :cond_4

    .line 131
    iget v3, v0, Lp2/ll;->o:I

    .line 133
    invoke-virtual {v0}, Lp2/ll;->O()I

    .line 136
    move-result v4

    .line 137
    sub-int/2addr v3, v4

    .line 138
    if-le v1, v3, :cond_3

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    invoke-virtual {v0, v2, v1, p3}, Lp2/ll;->oo(IILjava/lang/String;)V

    .line 144
    return-void

    .line 145
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lp2/_____;->toString()Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lp2/_____;->o:Ljava/lang/String;

    .line 151
    const/4 v0, 0x0

    .line 152
    iput-object v0, p0, Lp2/_____;->O:Lp2/ll;

    .line 154
    const/4 v0, -0x1

    .line 155
    iput v0, p0, Lp2/_____;->o0:I

    .line 157
    iput v0, p0, Lp2/_____;->oo:I

    .line 159
    invoke-virtual {p0, p1, p2, p3}, Lp2/_____;->o0(IILjava/lang/String;)V

    .line 162
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lp2/_____;->O:Lp2/ll;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lp2/_____;->o:Ljava/lang/String;

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    iget-object v2, p0, Lp2/_____;->o:Ljava/lang/String;

    .line 15
    const/4 v3, 0x0

    .line 16
    iget v4, p0, Lp2/_____;->o0:I

    .line 18
    invoke-virtual {v1, v2, v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, v1}, Lp2/ll;->o(Ljava/lang/StringBuilder;)V

    .line 24
    iget-object v0, p0, Lp2/_____;->o:Ljava/lang/String;

    .line 26
    iget v2, p0, Lp2/_____;->oo:I

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
