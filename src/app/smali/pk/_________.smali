.class public final Lpk/_________;
.super Lpk/_l0o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpk/_________$o;,
        Lpk/_________$o0;,
        Lpk/_________$oo;
    }
.end annotation


# static fields
.field private static final O00:[B

.field public static final OO:Lpk/________;

.field public static final OO0:Lpk/________;

.field public static final Oo:Lpk/_________$o0;

.field public static final Oo0:Lpk/________;

.field private static final o00:[B

.field public static final o0O:Lpk/________;

.field private static final o0o0:[B

.field public static final oo0:Lpk/________;


# instance fields
.field private final O:Lpk/________;

.field private final o:Lel/OoOoO;

.field private final o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpk/_________$oo;",
            ">;"
        }
    .end annotation
.end field

.field public oO:J

.field private final oo:Lpk/________;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpk/_________$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpk/_________$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lpk/_________;->Oo:Lpk/_________$o0;

    .line 9
    sget-object v0, Lpk/________;->oO:Lpk/________$o;

    .line 11
    const-string v1, "multipart/mixed"

    .line 13
    invoke-virtual {v0, v1}, Lpk/________$o;->o(Ljava/lang/String;)Lpk/________;

    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lpk/_________;->OO:Lpk/________;

    .line 19
    const-string v1, "multipart/alternative"

    .line 21
    invoke-virtual {v0, v1}, Lpk/________$o;->o(Ljava/lang/String;)Lpk/________;

    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lpk/_________;->o0O:Lpk/________;

    .line 27
    const-string v1, "multipart/digest"

    .line 29
    invoke-virtual {v0, v1}, Lpk/________$o;->o(Ljava/lang/String;)Lpk/________;

    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lpk/_________;->Oo0:Lpk/________;

    .line 35
    const-string v1, "multipart/parallel"

    .line 37
    invoke-virtual {v0, v1}, Lpk/________$o;->o(Ljava/lang/String;)Lpk/________;

    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Lpk/_________;->OO0:Lpk/________;

    .line 43
    const-string v1, "multipart/form-data"

    .line 45
    invoke-virtual {v0, v1}, Lpk/________$o;->o(Ljava/lang/String;)Lpk/________;

    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lpk/_________;->oo0:Lpk/________;

    .line 51
    const/4 v0, 0x2

    .line 52
    new-array v1, v0, [B

    .line 54
    fill-array-data v1, :array_0

    .line 57
    sput-object v1, Lpk/_________;->o00:[B

    .line 59
    new-array v1, v0, [B

    .line 61
    fill-array-data v1, :array_1

    .line 64
    sput-object v1, Lpk/_________;->O00:[B

    .line 66
    new-array v0, v0, [B

    .line 68
    fill-array-data v0, :array_2

    .line 71
    sput-object v0, Lpk/_________;->o0o0:[B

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

.method public constructor <init>(Lel/OoOoO;Lpk/________;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lel/OoOoO;",
            "Lpk/________;",
            "Ljava/util/List<",
            "Lpk/_________$oo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "boundaryByteString"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "type"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "parts"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Lpk/_l0o;-><init>()V

    .line 19
    iput-object p1, p0, Lpk/_________;->o:Lel/OoOoO;

    .line 21
    iput-object p2, p0, Lpk/_________;->O:Lpk/________;

    .line 23
    iput-object p3, p0, Lpk/_________;->o0:Ljava/util/List;

    .line 25
    sget-object p1, Lpk/________;->oO:Lpk/________$o;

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
    invoke-virtual {p0}, Lpk/_________;->o()Ljava/lang/String;

    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Lpk/________$o;->o(Ljava/lang/String;)Lpk/________;

    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lpk/_________;->oo:Lpk/________;

    .line 57
    const-wide/16 p1, -0x1

    .line 59
    iput-wide p1, p0, Lpk/_________;->oO:J

    .line 61
    return-void
.end method


# virtual methods
.method public final O(Lel/oo00;Z)J
    .locals 12

    .line 1
    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Lel/o0o0;

    .line 5
    invoke-direct {p1}, Lel/o0o0;-><init>()V

    .line 8
    move-object v0, p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lpk/_________;->o0:Ljava/util/List;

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
    iget-object v6, p0, Lpk/_________;->o0:Ljava/util/List;

    .line 25
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lpk/_________$oo;

    .line 31
    invoke-virtual {v6}, Lpk/_________$oo;->O()Lpk/____;

    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v6}, Lpk/_________$oo;->o()Lpk/_l0o;

    .line 38
    move-result-object v6

    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 42
    sget-object v8, Lpk/_________;->o0o0:[B

    .line 44
    invoke-interface {p1, v8}, Lel/oo00;->write([B)Lel/oo00;

    .line 47
    iget-object v8, p0, Lpk/_________;->o:Lel/OoOoO;

    .line 49
    invoke-interface {p1, v8}, Lel/oo00;->G(Lel/OoOoO;)Lel/oo00;

    .line 52
    sget-object v8, Lpk/_________;->O00:[B

    .line 54
    invoke-interface {p1, v8}, Lel/oo00;->write([B)Lel/oo00;

    .line 57
    if-eqz v7, :cond_1

    .line 59
    invoke-virtual {v7}, Lpk/____;->size()I

    .line 62
    move-result v8

    .line 63
    move v9, v2

    .line 64
    :goto_2
    if-ge v9, v8, :cond_1

    .line 66
    invoke-virtual {v7, v9}, Lpk/____;->oo(I)Ljava/lang/String;

    .line 69
    move-result-object v10

    .line 70
    invoke-interface {p1, v10}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 73
    move-result-object v10

    .line 74
    sget-object v11, Lpk/_________;->o00:[B

    .line 76
    invoke-interface {v10, v11}, Lel/oo00;->write([B)Lel/oo00;

    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v7, v9}, Lpk/____;->oo0(I)Ljava/lang/String;

    .line 83
    move-result-object v11

    .line 84
    invoke-interface {v10, v11}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 87
    move-result-object v10

    .line 88
    sget-object v11, Lpk/_________;->O00:[B

    .line 90
    invoke-interface {v10, v11}, Lel/oo00;->write([B)Lel/oo00;

    .line 93
    add-int/lit8 v9, v9, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    invoke-virtual {v6}, Lpk/_l0o;->contentType()Lpk/________;

    .line 99
    move-result-object v7

    .line 100
    if-eqz v7, :cond_2

    .line 102
    const-string v8, "Content-Type: "

    .line 104
    invoke-interface {p1, v8}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v7}, Lpk/________;->toString()Ljava/lang/String;

    .line 111
    move-result-object v7

    .line 112
    invoke-interface {v8, v7}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 115
    move-result-object v7

    .line 116
    sget-object v8, Lpk/_________;->O00:[B

    .line 118
    invoke-interface {v7, v8}, Lel/oo00;->write([B)Lel/oo00;

    .line 121
    :cond_2
    invoke-virtual {v6}, Lpk/_l0o;->contentLength()J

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
    invoke-interface {p1, v9}, Lel/oo00;->________(Ljava/lang/String;)Lel/oo00;

    .line 136
    move-result-object v9

    .line 137
    invoke-interface {v9, v7, v8}, Lel/oo00;->_oO0_(J)Lel/oo00;

    .line 140
    move-result-object v9

    .line 141
    sget-object v10, Lpk/_________;->O00:[B

    .line 143
    invoke-interface {v9, v10}, Lel/oo00;->write([B)Lel/oo00;

    .line 146
    goto :goto_3

    .line 147
    :cond_3
    if-eqz p2, :cond_4

    .line 149
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 152
    invoke-virtual {v0}, Lel/o0o0;->O()V

    .line 155
    return-wide v9

    .line 156
    :cond_4
    :goto_3
    sget-object v9, Lpk/_________;->O00:[B

    .line 158
    invoke-interface {p1, v9}, Lel/oo00;->write([B)Lel/oo00;

    .line 161
    if-eqz p2, :cond_5

    .line 163
    add-long/2addr v3, v7

    .line 164
    goto :goto_4

    .line 165
    :cond_5
    invoke-virtual {v6, p1}, Lpk/_l0o;->writeTo(Lel/oo00;)V

    .line 168
    :goto_4
    invoke-interface {p1, v9}, Lel/oo00;->write([B)Lel/oo00;

    .line 171
    add-int/lit8 v5, v5, 0x1

    .line 173
    goto/16 :goto_1

    .line 175
    :cond_6
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 178
    sget-object v1, Lpk/_________;->o0o0:[B

    .line 180
    invoke-interface {p1, v1}, Lel/oo00;->write([B)Lel/oo00;

    .line 183
    iget-object v2, p0, Lpk/_________;->o:Lel/OoOoO;

    .line 185
    invoke-interface {p1, v2}, Lel/oo00;->G(Lel/OoOoO;)Lel/oo00;

    .line 188
    invoke-interface {p1, v1}, Lel/oo00;->write([B)Lel/oo00;

    .line 191
    sget-object v1, Lpk/_________;->O00:[B

    .line 193
    invoke-interface {p1, v1}, Lel/oo00;->write([B)Lel/oo00;

    .line 196
    if-eqz p2, :cond_7

    .line 198
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 201
    iget-wide p1, v0, Lel/o0o0;->_______:J

    .line 203
    add-long/2addr v3, p1

    .line 204
    invoke-virtual {v0}, Lel/o0o0;->O()V

    .line 207
    :cond_7
    return-wide v3
.end method

.method public final contentLength()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lpk/_________;->oO:J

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
    invoke-virtual {p0, v0, v1}, Lpk/_________;->O(Lel/oo00;Z)J

    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lpk/_________;->oO:J

    .line 17
    :cond_0
    return-wide v0
.end method

.method public contentType()Lpk/________;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/_________;->oo:Lpk/________;

    .line 3
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/_________;->o:Lel/OoOoO;

    .line 3
    invoke-virtual {v0}, Lel/OoOoO;->lI1()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public writeTo(Lel/oo00;)V
    .locals 1

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lpk/_________;->O(Lel/oo00;Z)J

    .line 10
    return-void
.end method
