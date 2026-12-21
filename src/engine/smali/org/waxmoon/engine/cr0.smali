.class public final Lorg/waxmoon/engine/cr0;
.super Lorg/waxmoon/engine/r91;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/cr0$a;,
        Lorg/waxmoon/engine/cr0$b;,
        Lorg/waxmoon/engine/cr0$c;
    }
.end annotation


# static fields
.field public static final g:Lorg/waxmoon/engine/cr0$b;

.field public static final h:Lorg/waxmoon/engine/ip0;

.field public static final i:Lorg/waxmoon/engine/ip0;

.field public static final j:Lorg/waxmoon/engine/ip0;

.field public static final k:Lorg/waxmoon/engine/ip0;

.field public static final l:Lorg/waxmoon/engine/ip0;

.field private static final m:[B

.field private static final n:[B

.field private static final o:[B


# instance fields
.field private final b:Lorg/waxmoon/engine/wb;

.field private final c:Lorg/waxmoon/engine/ip0;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/cr0$c;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lorg/waxmoon/engine/ip0;

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/cr0$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/cr0$b;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/cr0;->g:Lorg/waxmoon/engine/cr0$b;

    .line 9
    sget-object v0, Lorg/waxmoon/engine/ip0;->e:Lorg/waxmoon/engine/ip0$a;

    .line 11
    const-string v1, "multipart/mixed"

    .line 13
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ip0$a;->a(Ljava/lang/String;)Lorg/waxmoon/engine/ip0;

    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lorg/waxmoon/engine/cr0;->h:Lorg/waxmoon/engine/ip0;

    .line 19
    const-string v1, "multipart/alternative"

    .line 21
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ip0$a;->a(Ljava/lang/String;)Lorg/waxmoon/engine/ip0;

    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lorg/waxmoon/engine/cr0;->i:Lorg/waxmoon/engine/ip0;

    .line 27
    const-string v1, "multipart/digest"

    .line 29
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ip0$a;->a(Ljava/lang/String;)Lorg/waxmoon/engine/ip0;

    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lorg/waxmoon/engine/cr0;->j:Lorg/waxmoon/engine/ip0;

    .line 35
    const-string v1, "multipart/parallel"

    .line 37
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ip0$a;->a(Ljava/lang/String;)Lorg/waxmoon/engine/ip0;

    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Lorg/waxmoon/engine/cr0;->k:Lorg/waxmoon/engine/ip0;

    .line 43
    const-string v1, "multipart/form-data"

    .line 45
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ip0$a;->a(Ljava/lang/String;)Lorg/waxmoon/engine/ip0;

    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lorg/waxmoon/engine/cr0;->l:Lorg/waxmoon/engine/ip0;

    .line 51
    const/4 v0, 0x2

    .line 52
    new-array v1, v0, [B

    .line 54
    fill-array-data v1, :array_0

    .line 57
    sput-object v1, Lorg/waxmoon/engine/cr0;->m:[B

    .line 59
    new-array v1, v0, [B

    .line 61
    fill-array-data v1, :array_1

    .line 64
    sput-object v1, Lorg/waxmoon/engine/cr0;->n:[B

    .line 66
    new-array v0, v0, [B

    .line 68
    fill-array-data v0, :array_2

    .line 71
    sput-object v0, Lorg/waxmoon/engine/cr0;->o:[B

    .line 73
    return-void

    nop

    .line 75
    :array_0
    .array-data 1
        0x3at
        0x20t
    .end array-data

    nop

    .line 81
    :array_1
    .array-data 1
        0xdt
        0xat
    .end array-data

    nop

    .line 87
    :array_2
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public constructor <init>(Lorg/waxmoon/engine/wb;Lorg/waxmoon/engine/ip0;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/wb;",
            "Lorg/waxmoon/engine/ip0;",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/cr0$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "boundaryByteString"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "type"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "parts"

    .line 13
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Lorg/waxmoon/engine/r91;-><init>()V

    .line 19
    iput-object p1, p0, Lorg/waxmoon/engine/cr0;->b:Lorg/waxmoon/engine/wb;

    .line 21
    iput-object p2, p0, Lorg/waxmoon/engine/cr0;->c:Lorg/waxmoon/engine/ip0;

    .line 23
    iput-object p3, p0, Lorg/waxmoon/engine/cr0;->d:Ljava/util/List;

    .line 25
    sget-object p1, Lorg/waxmoon/engine/ip0;->e:Lorg/waxmoon/engine/ip0$a;

    .line 27
    new-instance p3, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string p2, "; boundary="

    .line 37
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p0}, Lorg/waxmoon/engine/cr0;->i()Ljava/lang/String;

    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/ip0$a;->a(Ljava/lang/String;)Lorg/waxmoon/engine/ip0;

    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lorg/waxmoon/engine/cr0;->e:Lorg/waxmoon/engine/ip0;

    .line 57
    const-wide/16 p1, -0x1

    .line 59
    iput-wide p1, p0, Lorg/waxmoon/engine/cr0;->f:J

    .line 61
    return-void
.end method

.method private final j(Lorg/waxmoon/engine/ua;Z)J
    .locals 12

    .line 1
    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Lorg/waxmoon/engine/qa;

    .line 5
    invoke-direct {p1}, Lorg/waxmoon/engine/qa;-><init>()V

    .line 8
    move-object v0, p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lorg/waxmoon/engine/cr0;->d:Ljava/util/List;

    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const-wide/16 v3, 0x0

    .line 20
    move v5, v2

    .line 21
    :goto_1
    if-ge v5, v1, :cond_6

    .line 23
    iget-object v6, p0, Lorg/waxmoon/engine/cr0;->d:Ljava/util/List;

    .line 25
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lorg/waxmoon/engine/cr0$c;

    .line 31
    invoke-virtual {v6}, Lorg/waxmoon/engine/cr0$c;->b()Lorg/waxmoon/engine/d90;

    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v6}, Lorg/waxmoon/engine/cr0$c;->a()Lorg/waxmoon/engine/r91;

    .line 38
    move-result-object v6

    .line 39
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 42
    sget-object v8, Lorg/waxmoon/engine/cr0;->o:[B

    .line 44
    invoke-interface {p1, v8}, Lorg/waxmoon/engine/ua;->write([B)Lorg/waxmoon/engine/ua;

    .line 47
    iget-object v8, p0, Lorg/waxmoon/engine/cr0;->b:Lorg/waxmoon/engine/wb;

    .line 49
    invoke-interface {p1, v8}, Lorg/waxmoon/engine/ua;->h0(Lorg/waxmoon/engine/wb;)Lorg/waxmoon/engine/ua;

    .line 52
    sget-object v8, Lorg/waxmoon/engine/cr0;->n:[B

    .line 54
    invoke-interface {p1, v8}, Lorg/waxmoon/engine/ua;->write([B)Lorg/waxmoon/engine/ua;

    .line 57
    if-eqz v7, :cond_1

    .line 59
    invoke-virtual {v7}, Lorg/waxmoon/engine/d90;->size()I

    .line 62
    move-result v8

    .line 63
    move v9, v2

    .line 64
    :goto_2
    if-ge v9, v8, :cond_1

    .line 66
    invoke-virtual {v7, v9}, Lorg/waxmoon/engine/d90;->c(I)Ljava/lang/String;

    .line 69
    move-result-object v10

    .line 70
    invoke-interface {p1, v10}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 73
    move-result-object v10

    .line 74
    sget-object v11, Lorg/waxmoon/engine/cr0;->m:[B

    .line 76
    invoke-interface {v10, v11}, Lorg/waxmoon/engine/ua;->write([B)Lorg/waxmoon/engine/ua;

    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v7, v9}, Lorg/waxmoon/engine/d90;->j(I)Ljava/lang/String;

    .line 83
    move-result-object v11

    .line 84
    invoke-interface {v10, v11}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 87
    move-result-object v10

    .line 88
    sget-object v11, Lorg/waxmoon/engine/cr0;->n:[B

    .line 90
    invoke-interface {v10, v11}, Lorg/waxmoon/engine/ua;->write([B)Lorg/waxmoon/engine/ua;

    .line 93
    add-int/lit8 v9, v9, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    invoke-virtual {v6}, Lorg/waxmoon/engine/r91;->b()Lorg/waxmoon/engine/ip0;

    .line 99
    move-result-object v7

    .line 100
    if-eqz v7, :cond_2

    .line 102
    const-string v8, "Content-Type: "

    .line 104
    invoke-interface {p1, v8}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v7}, Lorg/waxmoon/engine/ip0;->toString()Ljava/lang/String;

    .line 111
    move-result-object v7

    .line 112
    invoke-interface {v8, v7}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 115
    move-result-object v7

    .line 116
    sget-object v8, Lorg/waxmoon/engine/cr0;->n:[B

    .line 118
    invoke-interface {v7, v8}, Lorg/waxmoon/engine/ua;->write([B)Lorg/waxmoon/engine/ua;

    .line 121
    :cond_2
    invoke-virtual {v6}, Lorg/waxmoon/engine/r91;->a()J

    .line 124
    move-result-wide v7

    .line 125
    const-wide/16 v9, -0x1

    .line 127
    cmp-long v11, v7, v9

    .line 129
    if-eqz v11, :cond_3

    .line 131
    const-string v9, "Content-Length: "

    .line 133
    invoke-interface {p1, v9}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 136
    move-result-object v9

    .line 137
    invoke-interface {v9, v7, v8}, Lorg/waxmoon/engine/ua;->D0(J)Lorg/waxmoon/engine/ua;

    .line 140
    move-result-object v9

    .line 141
    sget-object v10, Lorg/waxmoon/engine/cr0;->n:[B

    .line 143
    invoke-interface {v9, v10}, Lorg/waxmoon/engine/ua;->write([B)Lorg/waxmoon/engine/ua;

    .line 146
    goto :goto_3

    .line 147
    :cond_3
    if-eqz p2, :cond_4

    .line 149
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 152
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->a()V

    .line 155
    return-wide v9

    .line 156
    :cond_4
    :goto_3
    sget-object v9, Lorg/waxmoon/engine/cr0;->n:[B

    .line 158
    invoke-interface {p1, v9}, Lorg/waxmoon/engine/ua;->write([B)Lorg/waxmoon/engine/ua;

    .line 161
    if-eqz p2, :cond_5

    .line 163
    add-long/2addr v3, v7

    .line 164
    goto :goto_4

    .line 165
    :cond_5
    invoke-virtual {v6, p1}, Lorg/waxmoon/engine/r91;->h(Lorg/waxmoon/engine/ua;)V

    .line 168
    :goto_4
    invoke-interface {p1, v9}, Lorg/waxmoon/engine/ua;->write([B)Lorg/waxmoon/engine/ua;

    .line 171
    add-int/lit8 v5, v5, 0x1

    .line 173
    goto/16 :goto_1

    .line 175
    :cond_6
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 178
    sget-object v1, Lorg/waxmoon/engine/cr0;->o:[B

    .line 180
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/ua;->write([B)Lorg/waxmoon/engine/ua;

    .line 183
    iget-object v2, p0, Lorg/waxmoon/engine/cr0;->b:Lorg/waxmoon/engine/wb;

    .line 185
    invoke-interface {p1, v2}, Lorg/waxmoon/engine/ua;->h0(Lorg/waxmoon/engine/wb;)Lorg/waxmoon/engine/ua;

    .line 188
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/ua;->write([B)Lorg/waxmoon/engine/ua;

    .line 191
    sget-object v1, Lorg/waxmoon/engine/cr0;->n:[B

    .line 193
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/ua;->write([B)Lorg/waxmoon/engine/ua;

    .line 196
    if-eqz p2, :cond_7

    .line 198
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 201
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->size()J

    .line 204
    move-result-wide p1

    .line 205
    add-long/2addr v3, p1

    .line 206
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->a()V

    .line 209
    :cond_7
    return-wide v3
.end method


# virtual methods
.method public a()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/cr0;->f:J

    .line 3
    const-wide/16 v2, -0x1

    .line 5
    cmp-long v2, v0, v2

    .line 7
    if-nez v2, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p0, v0, v1}, Lorg/waxmoon/engine/cr0;->j(Lorg/waxmoon/engine/ua;Z)J

    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lorg/waxmoon/engine/cr0;->f:J

    .line 17
    :cond_0
    return-wide v0
.end method

.method public b()Lorg/waxmoon/engine/ip0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/cr0;->e:Lorg/waxmoon/engine/ip0;

    .line 3
    return-object v0
.end method

.method public h(Lorg/waxmoon/engine/ua;)V
    .locals 1

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lorg/waxmoon/engine/cr0;->j(Lorg/waxmoon/engine/ua;Z)J

    .line 10
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/cr0;->b:Lorg/waxmoon/engine/wb;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/wb;->A()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
