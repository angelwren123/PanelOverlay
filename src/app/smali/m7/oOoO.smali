.class public final Lm7/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field public O00:I

.field public O0O0:I

.field public O0O0O:Ljava/lang/String;

.field public O0oo:F

.field public OO:I

.field public OO0:I

.field public Oo:I

.field public Oo0:I

.field public OoOo:Landroid/text/Layout$Alignment;

.field public o:Ljava/lang/String;

.field public o0:Z

.field public o00:Ljava/lang/String;

.field public o0O:I

.field public o0Oo:Lm7/o0;

.field public o0o0:I

.field public oO:Z

.field public oOoO:Landroid/text/Layout$Alignment;

.field public oo:I

.field public oo0:F

.field public oo00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lm7/oOoO;->Oo:I

    .line 7
    iput v0, p0, Lm7/oOoO;->OO:I

    .line 9
    iput v0, p0, Lm7/oOoO;->o0O:I

    .line 11
    iput v0, p0, Lm7/oOoO;->Oo0:I

    .line 13
    iput v0, p0, Lm7/oOoO;->OO0:I

    .line 15
    iput v0, p0, Lm7/oOoO;->O00:I

    .line 17
    iput v0, p0, Lm7/oOoO;->o0o0:I

    .line 19
    iput v0, p0, Lm7/oOoO;->O0O0:I

    .line 21
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 24
    iput v0, p0, Lm7/oOoO;->O0oo:F

    .line 26
    return-void
.end method


# virtual methods
.method public final o(Lm7/oOoO;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_10

    .line 3
    iget-boolean v0, p0, Lm7/oOoO;->o0:Z

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget-boolean v0, p1, Lm7/oOoO;->o0:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget v0, p1, Lm7/oOoO;->O:I

    .line 14
    iput v0, p0, Lm7/oOoO;->O:I

    .line 16
    iput-boolean v1, p0, Lm7/oOoO;->o0:Z

    .line 18
    :cond_0
    iget v0, p0, Lm7/oOoO;->o0O:I

    .line 20
    const/4 v2, -0x1

    .line 21
    if-ne v0, v2, :cond_1

    .line 23
    iget v0, p1, Lm7/oOoO;->o0O:I

    .line 25
    iput v0, p0, Lm7/oOoO;->o0O:I

    .line 27
    :cond_1
    iget v0, p0, Lm7/oOoO;->Oo0:I

    .line 29
    if-ne v0, v2, :cond_2

    .line 31
    iget v0, p1, Lm7/oOoO;->Oo0:I

    .line 33
    iput v0, p0, Lm7/oOoO;->Oo0:I

    .line 35
    :cond_2
    iget-object v0, p0, Lm7/oOoO;->o:Ljava/lang/String;

    .line 37
    if-nez v0, :cond_3

    .line 39
    iget-object v0, p1, Lm7/oOoO;->o:Ljava/lang/String;

    .line 41
    if-eqz v0, :cond_3

    .line 43
    iput-object v0, p0, Lm7/oOoO;->o:Ljava/lang/String;

    .line 45
    :cond_3
    iget v0, p0, Lm7/oOoO;->Oo:I

    .line 47
    if-ne v0, v2, :cond_4

    .line 49
    iget v0, p1, Lm7/oOoO;->Oo:I

    .line 51
    iput v0, p0, Lm7/oOoO;->Oo:I

    .line 53
    :cond_4
    iget v0, p0, Lm7/oOoO;->OO:I

    .line 55
    if-ne v0, v2, :cond_5

    .line 57
    iget v0, p1, Lm7/oOoO;->OO:I

    .line 59
    iput v0, p0, Lm7/oOoO;->OO:I

    .line 61
    :cond_5
    iget v0, p0, Lm7/oOoO;->o0o0:I

    .line 63
    if-ne v0, v2, :cond_6

    .line 65
    iget v0, p1, Lm7/oOoO;->o0o0:I

    .line 67
    iput v0, p0, Lm7/oOoO;->o0o0:I

    .line 69
    :cond_6
    iget-object v0, p0, Lm7/oOoO;->oOoO:Landroid/text/Layout$Alignment;

    .line 71
    if-nez v0, :cond_7

    .line 73
    iget-object v0, p1, Lm7/oOoO;->oOoO:Landroid/text/Layout$Alignment;

    .line 75
    if-eqz v0, :cond_7

    .line 77
    iput-object v0, p0, Lm7/oOoO;->oOoO:Landroid/text/Layout$Alignment;

    .line 79
    :cond_7
    iget-object v0, p0, Lm7/oOoO;->OoOo:Landroid/text/Layout$Alignment;

    .line 81
    if-nez v0, :cond_8

    .line 83
    iget-object v0, p1, Lm7/oOoO;->OoOo:Landroid/text/Layout$Alignment;

    .line 85
    if-eqz v0, :cond_8

    .line 87
    iput-object v0, p0, Lm7/oOoO;->OoOo:Landroid/text/Layout$Alignment;

    .line 89
    :cond_8
    iget v0, p0, Lm7/oOoO;->O0O0:I

    .line 91
    if-ne v0, v2, :cond_9

    .line 93
    iget v0, p1, Lm7/oOoO;->O0O0:I

    .line 95
    iput v0, p0, Lm7/oOoO;->O0O0:I

    .line 97
    :cond_9
    iget v0, p0, Lm7/oOoO;->OO0:I

    .line 99
    if-ne v0, v2, :cond_a

    .line 101
    iget v0, p1, Lm7/oOoO;->OO0:I

    .line 103
    iput v0, p0, Lm7/oOoO;->OO0:I

    .line 105
    iget v0, p1, Lm7/oOoO;->oo0:F

    .line 107
    iput v0, p0, Lm7/oOoO;->oo0:F

    .line 109
    :cond_a
    iget-object v0, p0, Lm7/oOoO;->o0Oo:Lm7/o0;

    .line 111
    if-nez v0, :cond_b

    .line 113
    iget-object v0, p1, Lm7/oOoO;->o0Oo:Lm7/o0;

    .line 115
    iput-object v0, p0, Lm7/oOoO;->o0Oo:Lm7/o0;

    .line 117
    :cond_b
    iget v0, p0, Lm7/oOoO;->O0oo:F

    .line 119
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 122
    cmpl-float v0, v0, v3

    .line 124
    if-nez v0, :cond_c

    .line 126
    iget v0, p1, Lm7/oOoO;->O0oo:F

    .line 128
    iput v0, p0, Lm7/oOoO;->O0oo:F

    .line 130
    :cond_c
    iget-object v0, p0, Lm7/oOoO;->oo00:Ljava/lang/String;

    .line 132
    if-nez v0, :cond_d

    .line 134
    iget-object v0, p1, Lm7/oOoO;->oo00:Ljava/lang/String;

    .line 136
    iput-object v0, p0, Lm7/oOoO;->oo00:Ljava/lang/String;

    .line 138
    :cond_d
    iget-object v0, p0, Lm7/oOoO;->O0O0O:Ljava/lang/String;

    .line 140
    if-nez v0, :cond_e

    .line 142
    iget-object v0, p1, Lm7/oOoO;->O0O0O:Ljava/lang/String;

    .line 144
    iput-object v0, p0, Lm7/oOoO;->O0O0O:Ljava/lang/String;

    .line 146
    :cond_e
    iget-boolean v0, p0, Lm7/oOoO;->oO:Z

    .line 148
    if-nez v0, :cond_f

    .line 150
    iget-boolean v0, p1, Lm7/oOoO;->oO:Z

    .line 152
    if-eqz v0, :cond_f

    .line 154
    iget v0, p1, Lm7/oOoO;->oo:I

    .line 156
    iput v0, p0, Lm7/oOoO;->oo:I

    .line 158
    iput-boolean v1, p0, Lm7/oOoO;->oO:Z

    .line 160
    :cond_f
    iget v0, p0, Lm7/oOoO;->O00:I

    .line 162
    if-ne v0, v2, :cond_10

    .line 164
    iget p1, p1, Lm7/oOoO;->O00:I

    .line 166
    if-eq p1, v2, :cond_10

    .line 168
    iput p1, p0, Lm7/oOoO;->O00:I

    .line 170
    :cond_10
    return-void
.end method
