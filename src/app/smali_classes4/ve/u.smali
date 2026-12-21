.class public final Lve/u;
.super Lve/_0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final l_:Lve/u;

.field private static final serialVersionUID:J


# instance fields
.field public final transient _________:Ljava/lang/Object;

.field public final transient __________:[Ljava/lang/Object;

.field public final transient o_:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lve/u;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v3, v2, v1}, Lve/u;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 10
    sput-object v0, Lve/u;->l_:Lve/u;

    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lve/u;->_________:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lve/u;->__________:[Ljava/lang/Object;

    .line 8
    iput p3, p0, Lve/u;->o_:I

    .line 10
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 4
    :cond_0
    :goto_0
    move-object p1, v0

    .line 5
    goto/16 :goto_4

    .line 7
    :cond_1
    iget-object v1, p0, Lve/u;->__________:[Ljava/lang/Object;

    .line 9
    iget v2, p0, Lve/u;->o_:I

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v2, v3, :cond_2

    .line 14
    const/4 v2, 0x0

    .line 15
    aget-object v2, v1, v2

    .line 17
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    aget-object p1, v1, v3

    .line 28
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    goto/16 :goto_4

    .line 33
    :cond_2
    iget-object v2, p0, Lve/u;->_________:Ljava/lang/Object;

    .line 35
    if-nez v2, :cond_3

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    instance-of v4, v2, [B

    .line 40
    if-eqz v4, :cond_6

    .line 42
    move-object v4, v2

    .line 43
    check-cast v4, [B

    .line 45
    array-length v2, v4

    .line 46
    add-int/lit8 v5, v2, -0x1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 51
    move-result v2

    .line 52
    invoke-static {v2}, Lve/Il1;->o0Oo(I)I

    .line 55
    move-result v2

    .line 56
    :goto_1
    and-int/2addr v2, v5

    .line 57
    aget-byte v6, v4, v2

    .line 59
    const/16 v7, 0xff

    .line 61
    and-int/2addr v6, v7

    .line 62
    if-ne v6, v7, :cond_4

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    aget-object v7, v1, v6

    .line 67
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_5

    .line 73
    xor-int/lit8 p1, v6, 0x1

    .line 75
    aget-object p1, v1, p1

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_6
    instance-of v4, v2, [S

    .line 83
    if-eqz v4, :cond_9

    .line 85
    move-object v4, v2

    .line 86
    check-cast v4, [S

    .line 88
    array-length v2, v4

    .line 89
    add-int/lit8 v5, v2, -0x1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 94
    move-result v2

    .line 95
    invoke-static {v2}, Lve/Il1;->o0Oo(I)I

    .line 98
    move-result v2

    .line 99
    :goto_2
    and-int/2addr v2, v5

    .line 100
    aget-short v6, v4, v2

    .line 102
    const v7, 0xffff

    .line 105
    and-int/2addr v6, v7

    .line 106
    if-ne v6, v7, :cond_7

    .line 108
    goto :goto_0

    .line 109
    :cond_7
    aget-object v7, v1, v6

    .line 111
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_8

    .line 117
    xor-int/lit8 p1, v6, 0x1

    .line 119
    aget-object p1, v1, p1

    .line 121
    goto :goto_4

    .line 122
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 124
    goto :goto_2

    .line 125
    :cond_9
    check-cast v2, [I

    .line 127
    array-length v4, v2

    .line 128
    sub-int/2addr v4, v3

    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 132
    move-result v5

    .line 133
    invoke-static {v5}, Lve/Il1;->o0Oo(I)I

    .line 136
    move-result v5

    .line 137
    :goto_3
    and-int/2addr v5, v4

    .line 138
    aget v6, v2, v5

    .line 140
    const/4 v7, -0x1

    .line 141
    if-ne v6, v7, :cond_a

    .line 143
    goto/16 :goto_0

    .line 145
    :cond_a
    aget-object v7, v1, v6

    .line 147
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_c

    .line 153
    xor-int/lit8 p1, v6, 0x1

    .line 155
    aget-object p1, v1, p1

    .line 157
    :goto_4
    if-nez p1, :cond_b

    .line 159
    return-object v0

    .line 160
    :cond_b
    return-object p1

    .line 161
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 163
    goto :goto_3

    nop
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lve/u;->o_:I

    .line 3
    return v0

    nop
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Lve/_0;->writeReplace()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method
