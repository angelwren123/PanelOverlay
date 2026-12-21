.class public abstract Le1/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final I:I

.field public static final Il:I

.field public static final O:I

.field public static final O00:I

.field public static final O0O0:I

.field public static final O0O0O:I

.field public static final O0oo:I

.field public static final OO:I

.field public static final OO0:I

.field public static final Oo:I

.field public static final Oo0:I

.field public static final OoOo:I

.field public static final OoOoO:I

.field public static final l:I

.field public static final lI:I

.field public static final ll:I

.field public static final o:Le1/I1l1;

.field public static final o0:I

.field public static final o00:I

.field public static final o0O:I

.field public static final o0Oo:I

.field public static final o0o0:I

.field public static final o0o0o:I

.field public static final oO:I

.field public static final oOoO:I

.field public static final oOoOo:I

.field public static final oo:I

.field public static final oo0:I

.field public static final oo00:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le1/I1l1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Le1/I1l1;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Le1/l1I1;->o:Le1/I1l1;

    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Le1/l1I1;->O:I

    .line 12
    const/4 v0, 0x2

    .line 13
    sput v0, Le1/l1I1;->o0:I

    .line 15
    const/4 v0, 0x3

    .line 16
    sput v0, Le1/l1I1;->oo:I

    .line 18
    const/4 v0, 0x4

    .line 19
    sput v0, Le1/l1I1;->oO:I

    .line 21
    const/4 v0, 0x5

    .line 22
    sput v0, Le1/l1I1;->Oo:I

    .line 24
    const/4 v0, 0x6

    .line 25
    sput v0, Le1/l1I1;->OO:I

    .line 27
    const/4 v0, 0x7

    .line 28
    sput v0, Le1/l1I1;->o0O:I

    .line 30
    const/16 v0, 0x8

    .line 32
    sput v0, Le1/l1I1;->Oo0:I

    .line 34
    const/16 v0, 0x9

    .line 36
    sput v0, Le1/l1I1;->OO0:I

    .line 38
    const/16 v0, 0xa

    .line 40
    sput v0, Le1/l1I1;->oo0:I

    .line 42
    const/16 v0, 0xb

    .line 44
    sput v0, Le1/l1I1;->o00:I

    .line 46
    const/16 v0, 0xc

    .line 48
    sput v0, Le1/l1I1;->O00:I

    .line 50
    const/16 v0, 0xd

    .line 52
    sput v0, Le1/l1I1;->o0o0:I

    .line 54
    const/16 v0, 0xe

    .line 56
    sput v0, Le1/l1I1;->oOoO:I

    .line 58
    const/16 v0, 0xf

    .line 60
    sput v0, Le1/l1I1;->OoOo:I

    .line 62
    const/16 v0, 0x10

    .line 64
    sput v0, Le1/l1I1;->O0O0:I

    .line 66
    const/16 v0, 0x11

    .line 68
    sput v0, Le1/l1I1;->o0Oo:I

    .line 70
    const/16 v0, 0x12

    .line 72
    sput v0, Le1/l1I1;->O0oo:I

    .line 74
    const/16 v0, 0x13

    .line 76
    sput v0, Le1/l1I1;->oo00:I

    .line 78
    const/16 v0, 0x14

    .line 80
    sput v0, Le1/l1I1;->O0O0O:I

    .line 82
    const/16 v0, 0x15

    .line 84
    sput v0, Le1/l1I1;->o0o0o:I

    .line 86
    const/16 v0, 0x16

    .line 88
    sput v0, Le1/l1I1;->OoOoO:I

    .line 90
    const/16 v0, 0x17

    .line 92
    sput v0, Le1/l1I1;->oOoOo:I

    .line 94
    const/16 v0, 0x18

    .line 96
    sput v0, Le1/l1I1;->l:I

    .line 98
    const/16 v0, 0x19

    .line 100
    sput v0, Le1/l1I1;->I:I

    .line 102
    const/16 v0, 0x1a

    .line 104
    sput v0, Le1/l1I1;->ll:I

    .line 106
    const/16 v0, 0x1b

    .line 108
    sput v0, Le1/l1I1;->lI:I

    .line 110
    const/16 v0, 0x1c

    .line 112
    sput v0, Le1/l1I1;->Il:I

    .line 114
    return-void
.end method

.method public static o(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, "Clear"

    .line 5
    return-object p0

    .line 6
    :cond_0
    sget v0, Le1/l1I1;->O:I

    .line 8
    if-ne p0, v0, :cond_1

    .line 10
    const-string p0, "Src"

    .line 12
    return-object p0

    .line 13
    :cond_1
    sget v0, Le1/l1I1;->o0:I

    .line 15
    if-ne p0, v0, :cond_2

    .line 17
    const-string p0, "Dst"

    .line 19
    return-object p0

    .line 20
    :cond_2
    sget v0, Le1/l1I1;->oo:I

    .line 22
    if-ne p0, v0, :cond_3

    .line 24
    const-string p0, "SrcOver"

    .line 26
    return-object p0

    .line 27
    :cond_3
    sget v0, Le1/l1I1;->oO:I

    .line 29
    if-ne p0, v0, :cond_4

    .line 31
    const-string p0, "DstOver"

    .line 33
    return-object p0

    .line 34
    :cond_4
    sget v0, Le1/l1I1;->Oo:I

    .line 36
    if-ne p0, v0, :cond_5

    .line 38
    const-string p0, "SrcIn"

    .line 40
    return-object p0

    .line 41
    :cond_5
    sget v0, Le1/l1I1;->OO:I

    .line 43
    if-ne p0, v0, :cond_6

    .line 45
    const-string p0, "DstIn"

    .line 47
    return-object p0

    .line 48
    :cond_6
    sget v0, Le1/l1I1;->o0O:I

    .line 50
    if-ne p0, v0, :cond_7

    .line 52
    const-string p0, "SrcOut"

    .line 54
    return-object p0

    .line 55
    :cond_7
    sget v0, Le1/l1I1;->Oo0:I

    .line 57
    if-ne p0, v0, :cond_8

    .line 59
    const-string p0, "DstOut"

    .line 61
    return-object p0

    .line 62
    :cond_8
    sget v0, Le1/l1I1;->OO0:I

    .line 64
    if-ne p0, v0, :cond_9

    .line 66
    const-string p0, "SrcAtop"

    .line 68
    return-object p0

    .line 69
    :cond_9
    sget v0, Le1/l1I1;->oo0:I

    .line 71
    if-ne p0, v0, :cond_a

    .line 73
    const-string p0, "DstAtop"

    .line 75
    return-object p0

    .line 76
    :cond_a
    sget v0, Le1/l1I1;->o00:I

    .line 78
    if-ne p0, v0, :cond_b

    .line 80
    const-string p0, "Xor"

    .line 82
    return-object p0

    .line 83
    :cond_b
    sget v0, Le1/l1I1;->O00:I

    .line 85
    if-ne p0, v0, :cond_c

    .line 87
    const-string p0, "Plus"

    .line 89
    return-object p0

    .line 90
    :cond_c
    sget v0, Le1/l1I1;->o0o0:I

    .line 92
    if-ne p0, v0, :cond_d

    .line 94
    const-string p0, "Modulate"

    .line 96
    return-object p0

    .line 97
    :cond_d
    sget v0, Le1/l1I1;->oOoO:I

    .line 99
    if-ne p0, v0, :cond_e

    .line 101
    const-string p0, "Screen"

    .line 103
    return-object p0

    .line 104
    :cond_e
    sget v0, Le1/l1I1;->OoOo:I

    .line 106
    if-ne p0, v0, :cond_f

    .line 108
    const-string p0, "Overlay"

    .line 110
    return-object p0

    .line 111
    :cond_f
    sget v0, Le1/l1I1;->O0O0:I

    .line 113
    if-ne p0, v0, :cond_10

    .line 115
    const-string p0, "Darken"

    .line 117
    return-object p0

    .line 118
    :cond_10
    sget v0, Le1/l1I1;->o0Oo:I

    .line 120
    if-ne p0, v0, :cond_11

    .line 122
    const-string p0, "Lighten"

    .line 124
    return-object p0

    .line 125
    :cond_11
    sget v0, Le1/l1I1;->O0oo:I

    .line 127
    if-ne p0, v0, :cond_12

    .line 129
    const-string p0, "ColorDodge"

    .line 131
    return-object p0

    .line 132
    :cond_12
    sget v0, Le1/l1I1;->oo00:I

    .line 134
    if-ne p0, v0, :cond_13

    .line 136
    const-string p0, "ColorBurn"

    .line 138
    return-object p0

    .line 139
    :cond_13
    sget v0, Le1/l1I1;->O0O0O:I

    .line 141
    if-ne p0, v0, :cond_14

    .line 143
    const-string p0, "HardLight"

    .line 145
    return-object p0

    .line 146
    :cond_14
    sget v0, Le1/l1I1;->o0o0o:I

    .line 148
    if-ne p0, v0, :cond_15

    .line 150
    const-string p0, "Softlight"

    .line 152
    return-object p0

    .line 153
    :cond_15
    sget v0, Le1/l1I1;->OoOoO:I

    .line 155
    if-ne p0, v0, :cond_16

    .line 157
    const-string p0, "Difference"

    .line 159
    return-object p0

    .line 160
    :cond_16
    sget v0, Le1/l1I1;->oOoOo:I

    .line 162
    if-ne p0, v0, :cond_17

    .line 164
    const-string p0, "Exclusion"

    .line 166
    return-object p0

    .line 167
    :cond_17
    sget v0, Le1/l1I1;->l:I

    .line 169
    if-ne p0, v0, :cond_18

    .line 171
    const-string p0, "Multiply"

    .line 173
    return-object p0

    .line 174
    :cond_18
    sget v0, Le1/l1I1;->I:I

    .line 176
    if-ne p0, v0, :cond_19

    .line 178
    const-string p0, "Hue"

    .line 180
    return-object p0

    .line 181
    :cond_19
    sget v0, Le1/l1I1;->ll:I

    .line 183
    if-ne p0, v0, :cond_1a

    .line 185
    const-string p0, "Saturation"

    .line 187
    return-object p0

    .line 188
    :cond_1a
    sget v0, Le1/l1I1;->lI:I

    .line 190
    if-ne p0, v0, :cond_1b

    .line 192
    const-string p0, "Color"

    .line 194
    return-object p0

    .line 195
    :cond_1b
    sget v0, Le1/l1I1;->Il:I

    .line 197
    if-ne p0, v0, :cond_1c

    .line 199
    const-string p0, "Luminosity"

    .line 201
    return-object p0

    .line 202
    :cond_1c
    const-string p0, "Unknown"

    .line 204
    return-object p0
.end method
