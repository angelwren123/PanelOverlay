.class public final Lorg/waxmoon/engine/tk;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/bt0;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "string"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/tk;->a:Ljava/lang/String;

    .line 11
    return-void
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/cz;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/cz;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/vk;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/tk;->a:Ljava/lang/String;

    .line 5
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/vk;-><init>(Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method public b()Lorg/waxmoon/engine/bz0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/bz0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/tk;->a:Ljava/lang/String;

    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    goto/16 :goto_9

    .line 15
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/ug;->i()Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lorg/waxmoon/engine/tk;->a:Ljava/lang/String;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Lorg/waxmoon/engine/zu1;->b(C)Z

    .line 29
    move-result v1

    .line 30
    const-string v3, ""

    .line 32
    const-string v4, "substring(...)"

    .line 34
    if-eqz v1, :cond_5

    .line 36
    iget-object v1, p0, Lorg/waxmoon/engine/tk;->a:Ljava/lang/String;

    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    move-result v5

    .line 42
    move v6, v2

    .line 43
    :goto_0
    if-ge v6, v5, :cond_2

    .line 45
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 48
    move-result v7

    .line 49
    invoke-static {v7}, Lorg/waxmoon/engine/zu1;->b(C)Z

    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_1

    .line 55
    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    :goto_1
    new-instance v5, Lorg/waxmoon/engine/uk;

    .line 68
    invoke-direct {v5, v1}, Lorg/waxmoon/engine/uk;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-static {v5}, Lorg/waxmoon/engine/ug;->k(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    move-result-object v1

    .line 75
    new-instance v5, Lorg/waxmoon/engine/cu0;

    .line 77
    invoke-direct {v5, v1}, Lorg/waxmoon/engine/cu0;-><init>(Ljava/util/List;)V

    .line 80
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    iget-object v1, p0, Lorg/waxmoon/engine/tk;->a:Ljava/lang/String;

    .line 85
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 88
    move-result v5

    .line 89
    move v6, v2

    .line 90
    :goto_2
    if-ge v6, v5, :cond_4

    .line 92
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 95
    move-result v7

    .line 96
    invoke-static {v7}, Lorg/waxmoon/engine/zu1;->b(C)Z

    .line 99
    move-result v7

    .line 100
    if-nez v7, :cond_3

    .line 102
    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move-object v1, v3

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    iget-object v1, p0, Lorg/waxmoon/engine/tk;->a:Ljava/lang/String;

    .line 117
    :goto_3
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 120
    move-result v5

    .line 121
    if-lez v5, :cond_b

    .line 123
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 126
    move-result v5

    .line 127
    add-int/lit8 v5, v5, -0x1

    .line 129
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 132
    move-result v5

    .line 133
    invoke-static {v5}, Lorg/waxmoon/engine/zu1;->b(C)Z

    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_a

    .line 139
    invoke-static {v1}, Lorg/waxmoon/engine/gl1;->j3(Ljava/lang/CharSequence;)I

    .line 142
    move-result v5

    .line 143
    :goto_4
    const/4 v6, -0x1

    .line 144
    if-ge v6, v5, :cond_7

    .line 146
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 149
    move-result v7

    .line 150
    invoke-static {v7}, Lorg/waxmoon/engine/zu1;->b(C)Z

    .line 153
    move-result v7

    .line 154
    if-nez v7, :cond_6

    .line 156
    add-int/lit8 v5, v5, 0x1

    .line 158
    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 161
    move-result-object v3

    .line 162
    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    goto :goto_5

    .line 166
    :cond_6
    add-int/lit8 v5, v5, -0x1

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    :goto_5
    new-instance v2, Lorg/waxmoon/engine/e01;

    .line 171
    invoke-direct {v2, v3}, Lorg/waxmoon/engine/e01;-><init>(Ljava/lang/String;)V

    .line 174
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    invoke-static {v1}, Lorg/waxmoon/engine/gl1;->j3(Ljava/lang/CharSequence;)I

    .line 180
    move-result v2

    .line 181
    :goto_6
    if-ge v6, v2, :cond_9

    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Lorg/waxmoon/engine/zu1;->b(C)Z

    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_8

    .line 193
    add-int/lit8 v2, v2, 0x1

    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    goto :goto_7

    .line 203
    :cond_8
    add-int/lit8 v2, v2, -0x1

    .line 205
    goto :goto_6

    .line 206
    :cond_9
    :goto_7
    new-instance v2, Lorg/waxmoon/engine/uk;

    .line 208
    invoke-direct {v2, v1}, Lorg/waxmoon/engine/uk;-><init>(Ljava/lang/String;)V

    .line 211
    invoke-static {v2}, Lorg/waxmoon/engine/ug;->k(Ljava/lang/Object;)Ljava/util/List;

    .line 214
    move-result-object v1

    .line 215
    new-instance v2, Lorg/waxmoon/engine/cu0;

    .line 217
    invoke-direct {v2, v1}, Lorg/waxmoon/engine/cu0;-><init>(Ljava/util/List;)V

    .line 220
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    goto :goto_8

    .line 224
    :cond_a
    new-instance v2, Lorg/waxmoon/engine/e01;

    .line 226
    invoke-direct {v2, v1}, Lorg/waxmoon/engine/e01;-><init>(Ljava/lang/String;)V

    .line 229
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    :cond_b
    :goto_8
    invoke-static {v0}, Lorg/waxmoon/engine/ug;->a(Ljava/util/List;)Ljava/util/List;

    .line 235
    move-result-object v0

    .line 236
    :goto_9
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 239
    move-result-object v1

    .line 240
    new-instance v2, Lorg/waxmoon/engine/bz0;

    .line 242
    invoke-direct {v2, v0, v1}, Lorg/waxmoon/engine/bz0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 245
    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/tk;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/tk;->a:Ljava/lang/String;

    .line 7
    check-cast p1, Lorg/waxmoon/engine/tk;

    .line 9
    iget-object p1, p1, Lorg/waxmoon/engine/tk;->a:Ljava/lang/String;

    .line 11
    invoke-static {v0, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/tk;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "ConstantFormatStructure("

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/tk;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    const/16 v1, 0x29

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
