.class public final Lorg/waxmoon/engine/nd$c;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/nd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Lorg/waxmoon/engine/wb;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v0, "pattern"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "pin"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    const-string v0, "*."

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {p1, v0, v1, v2, v3}, Lorg/waxmoon/engine/fl1;->v2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    const/4 v4, -0x1

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/4 v9, 0x4

    .line 27
    const/4 v10, 0x0

    .line 28
    const-string v6, "*"

    .line 30
    const/4 v7, 0x1

    .line 31
    const/4 v8, 0x0

    .line 32
    move-object v5, p1

    .line 33
    invoke-static/range {v5 .. v10}, Lorg/waxmoon/engine/gl1;->s3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 36
    move-result p1

    .line 37
    if-eq p1, v4, :cond_2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v5, p1

    .line 41
    :goto_0
    const-string p1, "**."

    .line 43
    invoke-static {v5, p1, v1, v2, v3}, Lorg/waxmoon/engine/fl1;->v2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 49
    const/4 v9, 0x4

    .line 50
    const/4 v10, 0x0

    .line 51
    const-string v6, "*"

    .line 53
    const/4 v7, 0x2

    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-static/range {v5 .. v10}, Lorg/waxmoon/engine/gl1;->s3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 58
    move-result p1

    .line 59
    if-eq p1, v4, :cond_2

    .line 61
    :cond_1
    const/4 v9, 0x6

    .line 62
    const/4 v10, 0x0

    .line 63
    const-string v6, "*"

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-static/range {v5 .. v10}, Lorg/waxmoon/engine/gl1;->s3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 70
    move-result p1

    .line 71
    if-ne p1, v4, :cond_8

    .line 73
    :cond_2
    invoke-static {v5}, Lorg/waxmoon/engine/s90;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_7

    .line 79
    iput-object p1, p0, Lorg/waxmoon/engine/nd$c;->a:Ljava/lang/String;

    .line 81
    const-string p1, "sha1/"

    .line 83
    invoke-static {p2, p1, v1, v2, v3}, Lorg/waxmoon/engine/fl1;->v2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 86
    move-result p1

    .line 87
    const-string v0, "Invalid pin hash: "

    .line 89
    const-string v4, "this as java.lang.String).substring(startIndex)"

    .line 91
    if-eqz p1, :cond_4

    .line 93
    const-string p1, "sha1"

    .line 95
    iput-object p1, p0, Lorg/waxmoon/engine/nd$c;->b:Ljava/lang/String;

    .line 97
    sget-object p1, Lorg/waxmoon/engine/wb;->p:Lorg/waxmoon/engine/wb$a;

    .line 99
    const/4 v1, 0x5

    .line 100
    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/wb$a;->a(Ljava/lang/String;)Lorg/waxmoon/engine/wb;

    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_3

    .line 113
    iput-object p1, p0, Lorg/waxmoon/engine/nd$c;->c:Lorg/waxmoon/engine/wb;

    .line 115
    return-void

    .line 116
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object p2

    .line 133
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    throw p1

    .line 137
    :cond_4
    const-string p1, "sha256/"

    .line 139
    invoke-static {p2, p1, v1, v2, v3}, Lorg/waxmoon/engine/fl1;->v2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_6

    .line 145
    const-string p1, "sha256"

    .line 147
    iput-object p1, p0, Lorg/waxmoon/engine/nd$c;->b:Ljava/lang/String;

    .line 149
    sget-object p1, Lorg/waxmoon/engine/wb;->p:Lorg/waxmoon/engine/wb$a;

    .line 151
    const/4 v1, 0x7

    .line 152
    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/wb$a;->a(Ljava/lang/String;)Lorg/waxmoon/engine/wb;

    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_5

    .line 165
    iput-object p1, p0, Lorg/waxmoon/engine/nd$c;->c:Lorg/waxmoon/engine/wb;

    .line 167
    return-void

    .line 168
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object p2

    .line 185
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    throw p1

    .line 189
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    const-string v1, "pins must start with \'sha256/\' or \'sha1/\': "

    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    move-result-object p2

    .line 208
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 211
    throw p1

    .line 212
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 214
    new-instance p2, Ljava/lang/StringBuilder;

    .line 216
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    const-string v0, "Invalid pattern: "

    .line 221
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    move-result-object p2

    .line 231
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 234
    throw p1

    .line 235
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 237
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    const-string p2, "Unexpected pattern: "

    .line 242
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    move-result-object p1

    .line 252
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 257
    move-result-object p1

    .line 258
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 261
    throw p2
.end method


# virtual methods
.method public final a()Lorg/waxmoon/engine/wb;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nd$c;->c:Lorg/waxmoon/engine/wb;

    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nd$c;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 11

    .line 1
    const-string v0, "hostname"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/nd$c;->a:Ljava/lang/String;

    .line 8
    const-string v1, "**."

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v0, v1, v2, v3, v4}, Lorg/waxmoon/engine/fl1;->v2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_2

    .line 20
    iget-object v0, p0, Lorg/waxmoon/engine/nd$c;->a:Ljava/lang/String;

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    move-result v0

    .line 26
    add-int/lit8 v7, v0, -0x3

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    move-result v0

    .line 32
    sub-int/2addr v0, v7

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    move-result v3

    .line 37
    sub-int v4, v3, v7

    .line 39
    iget-object v5, p0, Lorg/waxmoon/engine/nd$c;->a:Ljava/lang/String;

    .line 41
    const/16 v9, 0x10

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v6, 0x3

    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v3, p1

    .line 47
    invoke-static/range {v3 .. v10}, Lorg/waxmoon/engine/fl1;->g2(Ljava/lang/String;ILjava/lang/String;IIZILjava/lang/Object;)Z

    .line 50
    move-result p1

    .line 51
    move-object v5, v3

    .line 52
    if-eqz p1, :cond_1

    .line 54
    if-eqz v0, :cond_0

    .line 56
    sub-int/2addr v0, v1

    .line 57
    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    .line 60
    move-result p1

    .line 61
    const/16 v0, 0x2e

    .line 63
    if-ne p1, v0, :cond_1

    .line 65
    :cond_0
    return v1

    .line 66
    :cond_1
    return v2

    .line 67
    :cond_2
    move-object v5, p1

    .line 68
    iget-object p1, p0, Lorg/waxmoon/engine/nd$c;->a:Ljava/lang/String;

    .line 70
    const-string v0, "*."

    .line 72
    invoke-static {p1, v0, v2, v3, v4}, Lorg/waxmoon/engine/fl1;->v2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 78
    iget-object p1, p0, Lorg/waxmoon/engine/nd$c;->a:Ljava/lang/String;

    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 83
    move-result p1

    .line 84
    add-int/lit8 v7, p1, -0x1

    .line 86
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 89
    move-result p1

    .line 90
    sub-int/2addr p1, v7

    .line 91
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 94
    move-result v0

    .line 95
    sub-int v4, v0, v7

    .line 97
    move-object v3, v5

    .line 98
    iget-object v5, p0, Lorg/waxmoon/engine/nd$c;->a:Ljava/lang/String;

    .line 100
    const/16 v9, 0x10

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v6, 0x1

    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-static/range {v3 .. v10}, Lorg/waxmoon/engine/fl1;->g2(Ljava/lang/String;ILjava/lang/String;IIZILjava/lang/Object;)Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 111
    add-int/lit8 v5, p1, -0x1

    .line 113
    const/4 v7, 0x4

    .line 114
    const/4 v8, 0x0

    .line 115
    const/16 v4, 0x2e

    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-static/range {v3 .. v8}, Lorg/waxmoon/engine/gl1;->G3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 121
    move-result p1

    .line 122
    const/4 v0, -0x1

    .line 123
    if-ne p1, v0, :cond_3

    .line 125
    return v1

    .line 126
    :cond_3
    return v2

    .line 127
    :cond_4
    move-object v3, v5

    .line 128
    iget-object p1, p0, Lorg/waxmoon/engine/nd$c;->a:Ljava/lang/String;

    .line 130
    invoke-static {v3, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result p1

    .line 134
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/waxmoon/engine/nd$c;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Lorg/waxmoon/engine/nd$c;->a:Ljava/lang/String;

    .line 13
    check-cast p1, Lorg/waxmoon/engine/nd$c;

    .line 15
    iget-object v3, p1, Lorg/waxmoon/engine/nd$c;->a:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lorg/waxmoon/engine/nd$c;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lorg/waxmoon/engine/nd$c;->b:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lorg/waxmoon/engine/nd$c;->c:Lorg/waxmoon/engine/wb;

    .line 37
    iget-object p1, p1, Lorg/waxmoon/engine/nd$c;->c:Lorg/waxmoon/engine/wb;

    .line 39
    invoke-static {v1, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nd$c;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/nd$c;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    iget-object v1, p0, Lorg/waxmoon/engine/nd$c;->c:Lorg/waxmoon/engine/wb;

    .line 20
    invoke-virtual {v1}, Lorg/waxmoon/engine/wb;->hashCode()I

    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/nd$c;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const/16 v1, 0x2f

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    iget-object v1, p0, Lorg/waxmoon/engine/nd$c;->c:Lorg/waxmoon/engine/wb;

    .line 18
    invoke-virtual {v1}, Lorg/waxmoon/engine/wb;->d()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
