.class public Lorg/waxmoon/engine/ki;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/lang/String;

.field private static final b:Lorg/waxmoon/engine/fi1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/fi1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "o923/GU1pT6r1eStMmT2b/SE7KU6bP5n/Jz0vSJ05n/klPy1EELQTdaqwocYSthF3qLKnwBSwF3G\nutKXCFo=\n"

    .line 3
    const-string v1, "k+yFz1EAkwk=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/ki;->a:Ljava/lang/String;

    .line 11
    new-instance v0, Lorg/waxmoon/engine/ki$a;

    .line 13
    invoke-direct {v0}, Lorg/waxmoon/engine/ki$a;-><init>()V

    .line 16
    sput-object v0, Lorg/waxmoon/engine/ki;->b:Lorg/waxmoon/engine/fi1;

    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/li;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ki;-><init>()V

    return-void
.end method

.method public static a()Lorg/waxmoon/engine/ki;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ki;->b:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/ki;

    .line 9
    return-object v0
.end method

.method public static h(Ljava/util/Random;IZ)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, p1, :cond_1

    .line 9
    if-eqz p2, :cond_0

    .line 11
    const/16 v2, 0xa

    .line 13
    invoke-virtual {p0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 16
    move-result v2

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/16 v2, 0x10

    .line 20
    invoke-virtual {p0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 23
    move-result v2

    .line 24
    :goto_1
    sget-object v3, Lorg/waxmoon/engine/ki;->a:Ljava/lang/String;

    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/util/Random;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ki;->h(Ljava/util/Random;IZ)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final c(Ljava/util/Random;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0xf

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ki;->h(Ljava/util/Random;IZ)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final d(Ljava/util/Random;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ki;->h(Ljava/util/Random;IZ)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final e(Ljava/util/Random;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0xf

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ki;->h(Ljava/util/Random;IZ)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final f(Ljava/util/Random;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    const/16 v2, 0xc

    .line 9
    if-ge v1, v2, :cond_2

    .line 11
    const/16 v2, 0x10

    .line 13
    invoke-virtual {p1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 16
    move-result v2

    .line 17
    const/16 v3, 0xa

    .line 19
    if-ge v2, v3, :cond_0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x57

    .line 27
    int-to-char v2, v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    :goto_1
    and-int/lit8 v2, v1, 0x1

    .line 33
    if-eqz v2, :cond_1

    .line 35
    const/16 v2, 0xb

    .line 37
    if-eq v1, v2, :cond_1

    .line 39
    const-string v2, "cA==\n"

    .line 41
    const-string v3, "SjOP2VtW3kg=\n"

    .line 43
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public g(ILjava/lang/String;)Lorg/waxmoon/engine/v40;
    .locals 4

    .line 1
    new-instance v0, Lorg/waxmoon/engine/v40;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/v40;-><init>()V

    .line 6
    iput p1, v0, Lorg/waxmoon/engine/v40;->m:I

    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lorg/waxmoon/engine/v40;->t:Z

    .line 11
    iput-object p2, v0, Lorg/waxmoon/engine/v40;->u:Ljava/lang/String;

    .line 13
    iput-boolean v1, v0, Lorg/waxmoon/engine/v40;->v:Z

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v2, "ApcOhVu4Jg==\n"

    .line 25
    const-string v3, "QvNr8zLbQy0=\n"

    .line 27
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 41
    move-result v1

    .line 42
    add-int/2addr v1, p1

    .line 43
    int-to-long v1, v1

    .line 44
    new-instance v3, Ljava/util/Random;

    .line 46
    invoke-direct {v3, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 49
    invoke-virtual {p0, v3}, Lorg/waxmoon/engine/ki;->c(Ljava/util/Random;)Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lorg/waxmoon/engine/v40;->n:Ljava/lang/String;

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string v2, "12Bu1crjIVA=\n"

    .line 65
    const-string v3, "lwEAsbiMSDQ=\n"

    .line 67
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 81
    move-result v1

    .line 82
    add-int/2addr v1, p1

    .line 83
    int-to-long v1, v1

    .line 84
    new-instance v3, Ljava/util/Random;

    .line 86
    invoke-direct {v3, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 89
    invoke-virtual {p0, v3}, Lorg/waxmoon/engine/ki;->b(Ljava/util/Random;)Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v0, Lorg/waxmoon/engine/v40;->o:Ljava/lang/String;

    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    const-string v2, "/L1uQHqwgk0=\n"

    .line 105
    const-string v3, "vMoHJhP94y4=\n"

    .line 107
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 121
    move-result v1

    .line 122
    add-int/2addr v1, p1

    .line 123
    int-to-long v1, v1

    .line 124
    new-instance v3, Ljava/util/Random;

    .line 126
    invoke-direct {v3, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 129
    invoke-virtual {p0, v3}, Lorg/waxmoon/engine/ki;->f(Ljava/util/Random;)Ljava/lang/String;

    .line 132
    move-result-object v1

    .line 133
    iput-object v1, v0, Lorg/waxmoon/engine/v40;->p:Ljava/lang/String;

    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    const-string v2, "xpNajFZZ\n"

    .line 145
    const-string v3, "hvEuwTc6Ciw=\n"

    .line 147
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 161
    move-result v1

    .line 162
    add-int/2addr v1, p1

    .line 163
    int-to-long v1, v1

    .line 164
    new-instance v3, Ljava/util/Random;

    .line 166
    invoke-direct {v3, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 169
    invoke-virtual {p0, v3}, Lorg/waxmoon/engine/ki;->f(Ljava/util/Random;)Ljava/lang/String;

    .line 172
    move-result-object v1

    .line 173
    iput-object v1, v0, Lorg/waxmoon/engine/v40;->q:Ljava/lang/String;

    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    const-string v2, "djBgDedTd0pXNQ==\n"

    .line 185
    const-string v3, "NlkDbrQ2BSM=\n"

    .line 187
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 201
    move-result v1

    .line 202
    add-int/2addr v1, p1

    .line 203
    int-to-long v1, v1

    .line 204
    new-instance v3, Ljava/util/Random;

    .line 206
    invoke-direct {v3, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 209
    invoke-virtual {p0, v3}, Lorg/waxmoon/engine/ki;->d(Ljava/util/Random;)Ljava/lang/String;

    .line 212
    move-result-object v1

    .line 213
    iput-object v1, v0, Lorg/waxmoon/engine/v40;->r:Ljava/lang/String;

    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    const-string p2, "V/JDQjk=\n"

    .line 225
    const-string v2, "F5suJ1DnR2Q=\n"

    .line 227
    invoke-static {p2, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    move-result-object p2

    .line 231
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 241
    move-result p2

    .line 242
    add-int/2addr p2, p1

    .line 243
    int-to-long p1, p2

    .line 244
    new-instance v1, Ljava/util/Random;

    .line 246
    invoke-direct {v1, p1, p2}, Ljava/util/Random;-><init>(J)V

    .line 249
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/ki;->e(Ljava/util/Random;)Ljava/lang/String;

    .line 252
    move-result-object p1

    .line 253
    iput-object p1, v0, Lorg/waxmoon/engine/v40;->s:Ljava/lang/String;

    .line 255
    return-object v0
.end method
