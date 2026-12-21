.class public abstract Ljk/_________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:[B

.field private static final o:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0x5d

    .line 3
    new-array v1, v0, [Ljava/lang/String;

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/16 v4, 0x20

    .line 9
    if-ge v3, v4, :cond_0

    .line 11
    shr-int/lit8 v4, v3, 0xc

    .line 13
    invoke-static {v4}, Ljk/_________;->oO(I)C

    .line 16
    move-result v4

    .line 17
    shr-int/lit8 v5, v3, 0x8

    .line 19
    invoke-static {v5}, Ljk/_________;->oO(I)C

    .line 22
    move-result v5

    .line 23
    shr-int/lit8 v6, v3, 0x4

    .line 25
    invoke-static {v6}, Ljk/_________;->oO(I)C

    .line 28
    move-result v6

    .line 29
    invoke-static {v3}, Ljk/_________;->oO(I)C

    .line 32
    move-result v7

    .line 33
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35
    const-string v9, "\\u"

    .line 37
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    aput-object v4, v1, v3

    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string v3, "\\\""

    .line 63
    const/16 v5, 0x22

    .line 65
    aput-object v3, v1, v5

    .line 67
    const-string v3, "\\\\"

    .line 69
    const/16 v6, 0x5c

    .line 71
    aput-object v3, v1, v6

    .line 73
    const-string v3, "\\t"

    .line 75
    const/16 v7, 0x9

    .line 77
    aput-object v3, v1, v7

    .line 79
    const-string v3, "\\b"

    .line 81
    const/16 v8, 0x8

    .line 83
    aput-object v3, v1, v8

    .line 85
    const-string v3, "\\n"

    .line 87
    const/16 v9, 0xa

    .line 89
    aput-object v3, v1, v9

    .line 91
    const-string v3, "\\r"

    .line 93
    const/16 v10, 0xd

    .line 95
    aput-object v3, v1, v10

    .line 97
    const-string v3, "\\f"

    .line 99
    const/16 v11, 0xc

    .line 101
    aput-object v3, v1, v11

    .line 103
    sput-object v1, Ljk/_________;->o:[Ljava/lang/String;

    .line 105
    new-array v0, v0, [B

    .line 107
    :goto_1
    if-ge v2, v4, :cond_1

    .line 109
    const/4 v1, 0x1

    .line 110
    aput-byte v1, v0, v2

    .line 112
    add-int/lit8 v2, v2, 0x1

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    aput-byte v5, v0, v5

    .line 117
    aput-byte v6, v0, v6

    .line 119
    const/16 v1, 0x74

    .line 121
    aput-byte v1, v0, v7

    .line 123
    const/16 v1, 0x62

    .line 125
    aput-byte v1, v0, v8

    .line 127
    const/16 v1, 0x6e

    .line 129
    aput-byte v1, v0, v9

    .line 131
    const/16 v1, 0x72

    .line 133
    aput-byte v1, v0, v10

    .line 135
    const/16 v1, 0x66

    .line 137
    aput-byte v1, v0, v11

    .line 139
    sput-object v0, Ljk/_________;->O:[B

    .line 141
    return-void
.end method

.method public static final O()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljk/_________;->o:[Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static final o()[B
    .locals 1

    .line 1
    sget-object v0, Ljk/_________;->O:[B

    .line 3
    return-object v0
.end method

.method public static final o0(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/16 v0, 0x22

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v2, v1, :cond_1

    .line 24
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 27
    move-result v4

    .line 28
    sget-object v5, Ljk/_________;->o:[Ljava/lang/String;

    .line 30
    array-length v6, v5

    .line 31
    if-ge v4, v6, :cond_0

    .line 33
    aget-object v6, v5, v4

    .line 35
    if-eqz v6, :cond_0

    .line 37
    invoke-virtual {p0, p1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 40
    aget-object v3, v5, v4

    .line 42
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    add-int/lit8 v3, v2, 0x1

    .line 47
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-eqz v3, :cond_2

    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    move-result v1

    .line 56
    invoke-virtual {p0, p1, v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    return-void
.end method

.method public static final oO(I)C
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0xf

    .line 3
    const/16 v0, 0xa

    .line 5
    if-ge p0, v0, :cond_0

    .line 7
    add-int/lit8 p0, p0, 0x30

    .line 9
    :goto_0
    int-to-char p0, p0

    .line 10
    return p0

    .line 11
    :cond_0
    add-int/lit8 p0, p0, 0x57

    .line 13
    goto :goto_0
.end method

.method public static final oo(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "true"

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {p0, v0, v1}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string v0, "false"

    .line 20
    invoke-static {p0, v0, v1}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 26
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    return-object p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method
