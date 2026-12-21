.class public final Lkotlin/time/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/time/llIl$o;
    }
.end annotation


# static fields
.field private static final OO:Lkotlin/time/llIl;

.field private static final Oo:Lkotlin/time/llIl;

.field public static final oO:Lkotlin/time/llIl$o;


# instance fields
.field private final O:Z

.field private final o:J

.field private final o0:J

.field private final oo:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/time/llIl$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/time/llIl$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lkotlin/time/llIl;->oO:Lkotlin/time/llIl$o;

    .line 9
    new-instance v0, Lkotlin/time/llIl;

    .line 11
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lkotlin/time/llIl;-><init>(JZ)V

    .line 20
    sput-object v0, Lkotlin/time/llIl;->Oo:Lkotlin/time/llIl;

    .line 22
    new-instance v0, Lkotlin/time/llIl;

    .line 24
    const-wide v1, 0x7fffffffffffffffL

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v0, v1, v2, v3}, Lkotlin/time/llIl;-><init>(JZ)V

    .line 33
    sput-object v0, Lkotlin/time/llIl;->OO:Lkotlin/time/llIl;

    .line 35
    return-void

    nop
.end method

.method private constructor <init>(JZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lkotlin/time/llIl;->o:J

    .line 6
    iput-boolean p3, p0, Lkotlin/time/llIl;->O:Z

    .line 8
    const/16 p3, 0xa

    .line 10
    int-to-long v0, p3

    .line 11
    div-long v2, p1, v0

    .line 13
    iput-wide v2, p0, Lkotlin/time/llIl;->o0:J

    .line 15
    rem-long/2addr p1, v0

    .line 16
    iput-wide p1, p0, Lkotlin/time/llIl;->oo:J

    .line 18
    return-void
.end method

.method public static final synthetic O()Lkotlin/time/llIl;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/time/llIl;->OO:Lkotlin/time/llIl;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic Oo(Lkotlin/time/llIl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/time/llIl;->o0:J

    .line 3
    return-wide v0

    nop
.end method

.method public static final synthetic o(Lkotlin/time/llIl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkotlin/time/llIl;->O:Z

    .line 3
    return p0

    nop
.end method

.method public static final synthetic o0()Lkotlin/time/llIl;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/time/llIl;->Oo:Lkotlin/time/llIl;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic oO(Lkotlin/time/llIl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/time/llIl;->o:J

    .line 3
    return-wide v0

    nop
.end method

.method public static final synthetic oo(Lkotlin/time/llIl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/time/llIl;->oo:J

    .line 3
    return-wide v0

    nop
.end method


# virtual methods
.method public final OO(Ljava/lang/String;ILlj/Il;)J
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Llj/Il;",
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
    invoke-static {p0}, Lkotlin/time/llIl;->o(Lkotlin/time/llIl;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 21
    move-result v0

    .line 22
    const/16 v2, 0x2b

    .line 24
    if-eq v0, v2, :cond_1

    .line 26
    const/16 v2, 0x2d

    .line 28
    if-eq v0, v2, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 33
    const/4 v0, -0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 37
    :cond_2
    :goto_0
    move v0, v1

    .line 38
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 41
    move-result v2

    .line 42
    const/16 v3, 0x30

    .line 44
    if-ge p2, v2, :cond_3

    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 49
    move-result v2

    .line 50
    if-ne v2, v3, :cond_3

    .line 52
    add-int/lit8 p2, p2, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const-wide/16 v4, 0x0

    .line 57
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 60
    move-result v2

    .line 61
    if-ge p2, v2, :cond_7

    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 66
    move-result v2

    .line 67
    if-gt v3, v2, :cond_7

    .line 69
    const/16 v6, 0x3a

    .line 71
    if-ge v2, v6, :cond_7

    .line 73
    add-int/lit8 v2, v2, -0x30

    .line 75
    invoke-static {p0}, Lkotlin/time/llIl;->Oo(Lkotlin/time/llIl;)J

    .line 78
    move-result-wide v7

    .line 79
    cmp-long v7, v4, v7

    .line 81
    if-gtz v7, :cond_5

    .line 83
    invoke-static {p0}, Lkotlin/time/llIl;->Oo(Lkotlin/time/llIl;)J

    .line 86
    move-result-wide v7

    .line 87
    cmp-long v7, v4, v7

    .line 89
    if-nez v7, :cond_4

    .line 91
    int-to-long v7, v2

    .line 92
    invoke-static {p0}, Lkotlin/time/llIl;->oo(Lkotlin/time/llIl;)J

    .line 95
    move-result-wide v9

    .line 96
    cmp-long v7, v7, v9

    .line 98
    if-lez v7, :cond_4

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    const/4 v6, 0x3

    .line 102
    shl-long v6, v4, v6

    .line 104
    shl-long/2addr v4, v1

    .line 105
    add-long/2addr v6, v4

    .line 106
    int-to-long v4, v2

    .line 107
    add-long/2addr v4, v6

    .line 108
    add-int/lit8 p2, p2, 0x1

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 114
    move-result v1

    .line 115
    if-ge p2, v1, :cond_6

    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 120
    move-result v1

    .line 121
    if-gt v3, v1, :cond_6

    .line 123
    if-ge v1, v6, :cond_6

    .line 125
    add-int/lit8 p2, p2, 0x1

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object p1

    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object p2

    .line 136
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    invoke-interface {p3, p1, p2, v0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    invoke-static {p0}, Lkotlin/time/llIl;->oO(Lkotlin/time/llIl;)J

    .line 144
    move-result-wide p1

    .line 145
    return-wide p1

    .line 146
    :cond_7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object p1

    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object p2

    .line 154
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    invoke-interface {p3, p1, p2, v0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    return-wide v4

    nop
.end method
