.class public final Lkotlin/time/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lkotlin/time/lI;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlin/time/lI;

    .line 3
    invoke-direct {v0}, Lkotlin/time/lI;-><init>()V

    .line 6
    sput-object v0, Lkotlin/time/lI;->o:Lkotlin/time/lI;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final O(Ljava/lang/String;IILlj/OoOoO;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Llj/OoOoO;",
            ")I"
        }
    .end annotation

    .line 1
    add-int v0, p2, p3

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, p2

    .line 13
    move v3, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_0

    .line 16
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 19
    move-result v4

    .line 20
    const/16 v5, 0x30

    .line 22
    if-gt v5, v4, :cond_0

    .line 24
    const/16 v5, 0x3a

    .line 26
    if-ge v4, v5, :cond_0

    .line 28
    shl-int/lit8 v5, v3, 0x3

    .line 30
    shl-int/lit8 v3, v3, 0x1

    .line 32
    add-int/2addr v5, v3

    .line 33
    add-int/lit8 v4, v4, -0x30

    .line 35
    add-int v3, v4, v5

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sub-int p1, v2, p2

    .line 42
    sub-int/2addr p3, p1

    .line 43
    :goto_1
    if-ge v1, p3, :cond_1

    .line 45
    shl-int/lit8 p1, v3, 0x3

    .line 47
    shl-int/lit8 p2, v3, 0x1

    .line 49
    add-int v3, p1, p2

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p4, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    return v3

    nop
.end method


# virtual methods
.method public final o(Ljava/lang/String;ILlj/OoOoO;)J
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Llj/OoOoO;",
            ")J"
        }
    .end annotation

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "callback"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    add-int/lit8 v0, p2, 0x6

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    move-result v1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, p2

    .line 23
    move v3, v1

    .line 24
    :goto_0
    const/16 v4, 0x3a

    .line 26
    const/16 v5, 0x30

    .line 28
    if-ge v2, v0, :cond_0

    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 33
    move-result v6

    .line 34
    if-gt v5, v6, :cond_0

    .line 36
    if-ge v6, v4, :cond_0

    .line 38
    shl-int/lit8 v4, v3, 0x3

    .line 40
    shl-int/lit8 v3, v3, 0x1

    .line 42
    add-int/2addr v4, v3

    .line 43
    add-int/lit8 v6, v6, -0x30

    .line 45
    add-int v3, v6, v4

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sub-int p2, v2, p2

    .line 52
    rsub-int/lit8 p2, p2, 0x6

    .line 54
    move v0, v1

    .line 55
    :goto_1
    if-ge v0, p2, :cond_1

    .line 57
    shl-int/lit8 v6, v3, 0x3

    .line 59
    shl-int/lit8 v3, v3, 0x1

    .line 61
    add-int/2addr v3, v6

    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    add-int/lit8 p2, v2, 0x9

    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 70
    move-result v0

    .line 71
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 74
    move-result p2

    .line 75
    move v6, v1

    .line 76
    move v0, v2

    .line 77
    :goto_2
    if-ge v0, p2, :cond_2

    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 82
    move-result v7

    .line 83
    if-gt v5, v7, :cond_2

    .line 85
    if-ge v7, v4, :cond_2

    .line 87
    shl-int/lit8 v8, v6, 0x3

    .line 89
    shl-int/lit8 v6, v6, 0x1

    .line 91
    add-int/2addr v8, v6

    .line 92
    add-int/lit8 v7, v7, -0x30

    .line 94
    add-int v6, v7, v8

    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    sub-int p2, v0, v2

    .line 101
    rsub-int/lit8 p2, p2, 0x9

    .line 103
    :goto_3
    if-ge v1, p2, :cond_3

    .line 105
    shl-int/lit8 v2, v6, 0x3

    .line 107
    shl-int/lit8 v6, v6, 0x1

    .line 109
    add-int/2addr v6, v2

    .line 110
    add-int/lit8 v1, v1, 0x1

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    :goto_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 116
    move-result p2

    .line 117
    if-ge v0, p2, :cond_4

    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 122
    move-result p2

    .line 123
    if-gt v5, p2, :cond_4

    .line 125
    if-ge p2, v4, :cond_4

    .line 127
    add-int/lit8 v0, v0, 0x1

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p3, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    int-to-long p1, v3

    .line 138
    const p3, 0x3b9aca00

    .line 141
    int-to-long v0, p3

    .line 142
    mul-long/2addr p1, v0

    .line 143
    int-to-long v0, v6

    .line 144
    add-long/2addr p1, v0

    .line 145
    return-wide p1

    nop
.end method
