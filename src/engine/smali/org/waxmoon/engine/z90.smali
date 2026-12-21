.class public final Lorg/waxmoon/engine/z90;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/z90$a;,
        Lorg/waxmoon/engine/z90$b;,
        Lorg/waxmoon/engine/z90$c;
    }
.end annotation


# static fields
.field public static final q:Lorg/waxmoon/engine/z90$a;

.field private static final r:Ljava/util/logging/Logger;


# instance fields
.field private final m:Lorg/waxmoon/engine/va;

.field public final n:Z

.field private final o:Lorg/waxmoon/engine/z90$b;

.field private final p:Lorg/waxmoon/engine/u90$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/z90$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/z90$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/z90;->q:Lorg/waxmoon/engine/z90$a;

    .line 9
    const-class v0, Lorg/waxmoon/engine/w90;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "getLogger(Http2::class.java.name)"

    .line 21
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    sput-object v0, Lorg/waxmoon/engine/z90;->r:Ljava/util/logging/Logger;

    .line 26
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/va;Z)V
    .locals 7

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/z90;->m:Lorg/waxmoon/engine/va;

    .line 11
    iput-boolean p2, p0, Lorg/waxmoon/engine/z90;->n:Z

    .line 13
    new-instance v2, Lorg/waxmoon/engine/z90$b;

    .line 15
    invoke-direct {v2, p1}, Lorg/waxmoon/engine/z90$b;-><init>(Lorg/waxmoon/engine/va;)V

    .line 18
    iput-object v2, p0, Lorg/waxmoon/engine/z90;->o:Lorg/waxmoon/engine/z90$b;

    .line 20
    new-instance v1, Lorg/waxmoon/engine/u90$a;

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v3, 0x1000

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct/range {v1 .. v6}, Lorg/waxmoon/engine/u90$a;-><init>(Lorg/waxmoon/engine/qi1;IIILorg/waxmoon/engine/hq;)V

    .line 30
    iput-object v1, p0, Lorg/waxmoon/engine/z90;->p:Lorg/waxmoon/engine/u90$a;

    .line 32
    return-void
.end method

.method public static final synthetic a()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/z90;->r:Ljava/util/logging/Logger;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final b(ZLorg/waxmoon/engine/z90$c;)Z
    .locals 7

    .line 1
    const-string v0, "handler"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/z90;->m:Lorg/waxmoon/engine/va;

    .line 8
    const-wide/16 v1, 0x9

    .line 10
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/va;->B0(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/z90;->m:Lorg/waxmoon/engine/va;

    .line 15
    invoke-static {v0}, Lorg/waxmoon/engine/yu1;->J(Lorg/waxmoon/engine/va;)I

    .line 18
    move-result v4

    .line 19
    const/16 v0, 0x4000

    .line 21
    if-gt v4, v0, :cond_3

    .line 23
    iget-object v0, p0, Lorg/waxmoon/engine/z90;->m:Lorg/waxmoon/engine/va;

    .line 25
    invoke-interface {v0}, Lorg/waxmoon/engine/va;->readByte()B

    .line 28
    move-result v0

    .line 29
    const/16 v1, 0xff

    .line 31
    invoke-static {v0, v1}, Lorg/waxmoon/engine/yu1;->d(BI)I

    .line 34
    move-result v5

    .line 35
    iget-object v0, p0, Lorg/waxmoon/engine/z90;->m:Lorg/waxmoon/engine/va;

    .line 37
    invoke-interface {v0}, Lorg/waxmoon/engine/va;->readByte()B

    .line 40
    move-result v0

    .line 41
    invoke-static {v0, v1}, Lorg/waxmoon/engine/yu1;->d(BI)I

    .line 44
    move-result v6

    .line 45
    iget-object v0, p0, Lorg/waxmoon/engine/z90;->m:Lorg/waxmoon/engine/va;

    .line 47
    invoke-interface {v0}, Lorg/waxmoon/engine/va;->readInt()I

    .line 50
    move-result v0

    .line 51
    const v1, 0x7fffffff

    .line 54
    and-int v3, v0, v1

    .line 56
    sget-object v0, Lorg/waxmoon/engine/z90;->r:Ljava/util/logging/Logger;

    .line 58
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 66
    sget-object v1, Lorg/waxmoon/engine/w90;->a:Lorg/waxmoon/engine/w90;

    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-virtual/range {v1 .. v6}, Lorg/waxmoon/engine/w90;->c(ZIIII)Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 76
    :cond_0
    if-eqz p1, :cond_2

    .line 78
    const/4 p1, 0x4

    .line 79
    if-ne v5, p1, :cond_1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 84
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    const-string v0, "Expected a SETTINGS frame but was "

    .line 91
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    sget-object v0, Lorg/waxmoon/engine/w90;->a:Lorg/waxmoon/engine/w90;

    .line 96
    invoke-virtual {v0, v5}, Lorg/waxmoon/engine/w90;->b(I)Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object p2

    .line 107
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 110
    throw p1

    .line 111
    :cond_2
    :goto_0
    packed-switch v5, :pswitch_data_0

    .line 114
    iget-object p1, p0, Lorg/waxmoon/engine/z90;->m:Lorg/waxmoon/engine/va;

    .line 116
    int-to-long v0, v4

    .line 117
    invoke-interface {p1, v0, v1}, Lorg/waxmoon/engine/va;->skip(J)V

    .line 120
    goto :goto_1

    .line 121
    :pswitch_0
    invoke-virtual {p0, p2, v4, v6, v3}, Lorg/waxmoon/engine/z90;->n(Lorg/waxmoon/engine/z90$c;III)V

    .line 124
    goto :goto_1

    .line 125
    :pswitch_1
    invoke-virtual {p0, p2, v4, v6, v3}, Lorg/waxmoon/engine/z90;->e(Lorg/waxmoon/engine/z90$c;III)V

    .line 128
    goto :goto_1

    .line 129
    :pswitch_2
    invoke-virtual {p0, p2, v4, v6, v3}, Lorg/waxmoon/engine/z90;->h(Lorg/waxmoon/engine/z90$c;III)V

    .line 132
    goto :goto_1

    .line 133
    :pswitch_3
    invoke-virtual {p0, p2, v4, v6, v3}, Lorg/waxmoon/engine/z90;->k(Lorg/waxmoon/engine/z90$c;III)V

    .line 136
    goto :goto_1

    .line 137
    :pswitch_4
    invoke-virtual {p0, p2, v4, v6, v3}, Lorg/waxmoon/engine/z90;->m(Lorg/waxmoon/engine/z90$c;III)V

    .line 140
    goto :goto_1

    .line 141
    :pswitch_5
    invoke-virtual {p0, p2, v4, v6, v3}, Lorg/waxmoon/engine/z90;->l(Lorg/waxmoon/engine/z90$c;III)V

    .line 144
    goto :goto_1

    .line 145
    :pswitch_6
    invoke-virtual {p0, p2, v4, v6, v3}, Lorg/waxmoon/engine/z90;->j(Lorg/waxmoon/engine/z90$c;III)V

    .line 148
    goto :goto_1

    .line 149
    :pswitch_7
    invoke-virtual {p0, p2, v4, v6, v3}, Lorg/waxmoon/engine/z90;->g(Lorg/waxmoon/engine/z90$c;III)V

    .line 152
    goto :goto_1

    .line 153
    :pswitch_8
    invoke-virtual {p0, p2, v4, v6, v3}, Lorg/waxmoon/engine/z90;->d(Lorg/waxmoon/engine/z90$c;III)V

    .line 156
    :goto_1
    const/4 p1, 0x1

    .line 157
    return p1

    .line 158
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 160
    new-instance p2, Ljava/lang/StringBuilder;

    .line 162
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    const-string v0, "FRAME_SIZE_ERROR: "

    .line 167
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object p2

    .line 177
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 180
    throw p1

    .line 181
    :catch_0
    const/4 p1, 0x0

    .line 182
    return p1

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lorg/waxmoon/engine/z90$c;)V
    .locals 4

    .line 1
    const-string v0, "handler"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lorg/waxmoon/engine/z90;->n:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/z90;->b(ZLorg/waxmoon/engine/z90$c;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 20
    const-string v0, "Required SETTINGS preface not received"

    .line 22
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1

    .line 26
    :cond_1
    iget-object p1, p0, Lorg/waxmoon/engine/z90;->m:Lorg/waxmoon/engine/va;

    .line 28
    sget-object v0, Lorg/waxmoon/engine/w90;->b:Lorg/waxmoon/engine/wb;

    .line 30
    invoke-virtual {v0}, Lorg/waxmoon/engine/wb;->x()I

    .line 33
    move-result v1

    .line 34
    int-to-long v1, v1

    .line 35
    invoke-interface {p1, v1, v2}, Lorg/waxmoon/engine/va;->E(J)Lorg/waxmoon/engine/wb;

    .line 38
    move-result-object p1

    .line 39
    sget-object v1, Lorg/waxmoon/engine/z90;->r:Ljava/util/logging/Logger;

    .line 41
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 43
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    const-string v3, "<< CONNECTION "

    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p1}, Lorg/waxmoon/engine/wb;->n()Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v2

    .line 70
    const/4 v3, 0x0

    .line 71
    new-array v3, v3, [Ljava/lang/Object;

    .line 73
    invoke-static {v2, v3}, Lorg/waxmoon/engine/yu1;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 80
    :cond_2
    invoke-static {v0, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 86
    :goto_0
    return-void

    .line 87
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    const-string v2, "Expected a connection header but was "

    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {p1}, Lorg/waxmoon/engine/wb;->A()Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 113
    throw v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z90;->m:Lorg/waxmoon/engine/va;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/qi1;->close()V

    .line 6
    return-void
.end method

.method public final d(Lorg/waxmoon/engine/z90$c;III)V
    .locals 3

    .line 1
    if-eqz p4, :cond_3

    .line 3
    and-int/lit8 v0, p3, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    and-int/lit8 v2, p3, 0x20

    .line 13
    if-nez v2, :cond_2

    .line 15
    and-int/lit8 v2, p3, 0x8

    .line 17
    if-eqz v2, :cond_1

    .line 19
    iget-object v1, p0, Lorg/waxmoon/engine/z90;->m:Lorg/waxmoon/engine/va;

    .line 21
    invoke-interface {v1}, Lorg/waxmoon/engine/va;->readByte()B

    .line 24
    move-result v1

    .line 25
    const/16 v2, 0xff

    .line 27
    invoke-static {v1, v2}, Lorg/waxmoon/engine/yu1;->d(BI)I

    .line 30
    move-result v1

    .line 31
    :cond_1
    sget-object v2, Lorg/waxmoon/engine/z90;->q:Lorg/waxmoon/engine/z90$a;

    .line 33
    invoke-virtual {v2, p2, p3, v1}, Lorg/waxmoon/engine/z90$a;->b(III)I

    .line 36
    move-result p2

    .line 37
    iget-object p3, p0, Lorg/waxmoon/engine/z90;->m:Lorg/waxmoon/engine/va;

    .line 39
    invoke-interface {p1, v0, p4, p3, p2}, Lorg/waxmoon/engine/z90$c;->r(ZILorg/waxmoon/engine/va;I)V

    .line 42
    iget-object p1, p0, Lorg/waxmoon/engine/z90;->m:Lorg/waxmoon/engine/va;

    .line 44
    int-to-long p2, v1

    .line 45
    invoke-interface {p1, p2, p3}, Lorg/waxmoon/engine/va;->skip(J)V

    .line 48
    return-void

    .line 49
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 51
    const-string p2, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 53
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1

    .line 57
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 59
    const-string p2, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 61
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p1
.end method

.method public final e(Lorg/waxmoon/engine/z90$c;III)V
    .locals 3

    .line 1
    const/16 p3, 0x8

    .line 3
    if-lt p2, p3, :cond_3

    .line 5
    if-nez p4, :cond_2

    .line 7
    iget-object p4, p0, Lorg/waxmoon/engine/z90;->m:Lorg/waxmoon/engine/va;

    .line 9
    invoke-interface {p4}, Lorg/waxmoon/engine/va;->readInt()I

    .line 12
    move-result p4

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/z90;->m:Lorg/waxmoon/engine/va;

    .line 15
    invoke-interface {v0}, Lorg/waxmoon/engine/va;->readInt()I

    .line 18
    move-result v0

    .line 19
    sub-int/2addr p2, p3

    .line 20
    sget-object p3, Lorg/waxmoon/engine/bv;->n:Lorg/waxmoon/engine/bv$a;

    .line 22
    invoke-virtual {p3, v0}, Lorg/waxmoon/engine/bv$a;->a(I)Lorg/waxmoon/engine/bv;

    .line 25
    move-result-object p3

    .line 26
    if-eqz p3, :cond_1

    .line 28
    sget-object v0, Lorg/waxmoon/engine/wb;->q:Lorg/waxmoon/engine/wb;

    .line 30
    if-lez p2, :cond_0

    .line 32
    iget-object v0, p0, Lorg/waxmoon/engine/z90;->m:Lorg/waxmoon/engine/va;

    .line 34
    int-to-long v1, p2

    .line 35
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/va;->E(J)Lorg/waxmoon/engine/wb;

    .line 38
    move-result-object v0

    .line 39
    :cond_0
    invoke-interface {p1, p4, p3, v0}, Lorg/waxmoon/engine/z90$c;->z(ILorg/waxmoon/engine/bv;Lorg/waxmoon/engine/wb;)V

    .line 42
    return-void

    .line 43
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    const-string p3, "TYPE_GOAWAY unexpected error code: "

    .line 52
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p1

    .line 66
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 68
    const-string p2, "TYPE_GOAWAY streamId != 0"

    .line 70
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p1

    .line 74
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 76
    new-instance p3, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    const-string p4, "TYPE_GOAWAY length < 8: "

    .line 83
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object p2

    .line 93
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 96
    throw p1
.end method

.method public final f(IIII)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z90;->o:Lorg/waxmoon/engine/z90$b;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/z90$b;->d(I)V

    .line 6
    iget-object p1, p0, Lorg/waxmoon/engine/z90;->o:Lorg/waxmoon/engine/z90$b;

    .line 8
    invoke-virtual {p1}, Lorg/waxmoon/engine/z90$b;->a()I

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/z90$b;->e(I)V

    .line 15
    iget-object p1, p0, Lorg/waxmoon/engine/z90;->o:Lorg/waxmoon/engine/z90$b;

    .line 17
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/z90$b;->f(I)V

    .line 20
    iget-object p1, p0, Lorg/waxmoon/engine/z90;->o:Lorg/waxmoon/engine/z90$b;

    .line 22
    invoke-virtual {p1, p3}, Lorg/waxmoon/engine/z90$b;->c(I)V

    .line 25
    iget-object p1, p0, Lorg/waxmoon/engine/z90;->o:Lorg/waxmoon/engine/z90$b;

    .line 27
    invoke-virtual {p1, p4}, Lorg/waxmoon/engine/z90$b;->g(I)V

    .line 30
    iget-object p1, p0, Lorg/waxmoon/engine/z90;->p:Lorg/waxmoon/engine/u90$a;

    .line 32
    invoke-virtual {p1}, Lorg/waxmoon/engine/u90$a;->k()V

    .line 35
    iget-object p1, p0, Lorg/waxmoon/engine/z90;->p:Lorg/waxmoon/engine/u90$a;

    .line 37
    invoke-virtual {p1}, Lorg/waxmoon/engine/u90$a;->e()Ljava/util/List;

    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final g(Lorg/waxmoon/engine/z90$c;III)V
    .locals 3

    .line 1
    if-eqz p4, :cond_3

    .line 3
    and-int/lit8 v0, p3, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    and-int/lit8 v2, p3, 0x8

    .line 13
    if-eqz v2, :cond_1

    .line 15
    iget-object v1, p0, Lorg/waxmoon/engine/z90;->m:Lorg/waxmoon/engine/va;

    .line 17
    invoke-interface {v1}, Lorg/waxmoon/engine/va;->readByte()B

    .line 20
    move-result v1

    .line 21
    const/16 v2, 0xff

    .line 23
    invoke-static {v1, v2}, Lorg/waxmoon/engine/yu1;->d(BI)I

    .line 26
    move-result v1

    .line 27
    :cond_1
    and-int/lit8 v2, p3, 0x20

    .line 29
    if-eqz v2, :cond_2

    .line 31
    invoke-virtual {p0, p1, p4}, Lorg/waxmoon/engine/z90;->i(Lorg/waxmoon/engine/z90$c;I)V

    .line 34
    add-int/lit8 p2, p2, -0x5

    .line 36
    :cond_2
    sget-object v2, Lorg/waxmoon/engine/z90;->q:Lorg/waxmoon/engine/z90$a;

    .line 38
    invoke-virtual {v2, p2, p3, v1}, Lorg/waxmoon/engine/z90$a;->b(III)I

    .line 41
    move-result p2

    .line 42
    invoke-virtual {p0, p2, v1, p3, p4}, Lorg/waxmoon/engine/z90;->f(IIII)Ljava/util/List;

    .line 45
    move-result-object p2

    .line 46
    const/4 p3, -0x1

    .line 47
    invoke-interface {p1, v0, p4, p3, p2}, Lorg/waxmoon/engine/z90$c;->q(ZIILjava/util/List;)V

    .line 50
    return-void

    .line 51
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 53
    const-string p2, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 55
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1
.end method

.method public final h(Lorg/waxmoon/engine/z90$c;III)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    if-ne p2, v0, :cond_2

    .line 5
    if-nez p4, :cond_1

    .line 7
    iget-object p2, p0, Lorg/waxmoon/engine/z90;->m:Lorg/waxmoon/engine/va;

    .line 9
    invoke-interface {p2}, Lorg/waxmoon/engine/va;->readInt()I

    .line 12
    move-result p2

    .line 13
    iget-object p4, p0, Lorg/waxmoon/engine/z90;->m:Lorg/waxmoon/engine/va;

    .line 15
    invoke-interface {p4}, Lorg/waxmoon/engine/va;->readInt()I

    .line 18
    move-result p4

    .line 19
    const/4 v0, 0x1

    .line 20
    and-int/2addr p3, v0

    .line 21
    if-eqz p3, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-interface {p1, v0, p2, p4}, Lorg/waxmoon/engine/z90$c;->n(ZII)V

    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 31
    const-string p2, "TYPE_PING streamId != 0"

    .line 33
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1

    .line 37
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 39
    new-instance p3, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    const-string p4, "TYPE_PING length != 8: "

    .line 46
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1
.end method

.method public final i(Lorg/waxmoon/engine/z90$c;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z90;->m:Lorg/waxmoon/engine/va;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/va;->readInt()I

    .line 6
    move-result v0

    .line 7
    const/high16 v1, -0x80000000

    .line 9
    and-int/2addr v1, v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    move v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    const v3, 0x7fffffff

    .line 19
    and-int/2addr v0, v3

    .line 20
    iget-object v3, p0, Lorg/waxmoon/engine/z90;->m:Lorg/waxmoon/engine/va;

    .line 22
    invoke-interface {v3}, Lorg/waxmoon/engine/va;->readByte()B

    .line 25
    move-result v3

    .line 26
    const/16 v4, 0xff

    .line 28
    invoke-static {v3, v4}, Lorg/waxmoon/engine/yu1;->d(BI)I

    .line 31
    move-result v3

    .line 32
    add-int/2addr v3, v2

    .line 33
    invoke-interface {p1, p2, v0, v3, v1}, Lorg/waxmoon/engine/z90$c;->p(IIIZ)V

    .line 36
    return-void
.end method

.method public final j(Lorg/waxmoon/engine/z90$c;III)V
    .locals 0

    .line 1
    const/4 p3, 0x5

    .line 2
    if-ne p2, p3, :cond_1

    .line 4
    if-eqz p4, :cond_0

    .line 6
    invoke-virtual {p0, p1, p4}, Lorg/waxmoon/engine/z90;->i(Lorg/waxmoon/engine/z90$c;I)V

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 12
    const-string p2, "TYPE_PRIORITY streamId == 0"

    .line 14
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p1

    .line 18
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 20
    new-instance p3, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    const-string p4, "TYPE_PRIORITY length: "

    .line 27
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string p2, " != 5"

    .line 35
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p1
.end method

.method public final k(Lorg/waxmoon/engine/z90$c;III)V
    .locals 3

    .line 1
    if-eqz p4, :cond_1

    .line 3
    and-int/lit8 v0, p3, 0x8

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/z90;->m:Lorg/waxmoon/engine/va;

    .line 9
    invoke-interface {v0}, Lorg/waxmoon/engine/va;->readByte()B

    .line 12
    move-result v0

    .line 13
    const/16 v1, 0xff

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/yu1;->d(BI)I

    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lorg/waxmoon/engine/z90;->m:Lorg/waxmoon/engine/va;

    .line 23
    invoke-interface {v1}, Lorg/waxmoon/engine/va;->readInt()I

    .line 26
    move-result v1

    .line 27
    const v2, 0x7fffffff

    .line 30
    and-int/2addr v1, v2

    .line 31
    sget-object v2, Lorg/waxmoon/engine/z90;->q:Lorg/waxmoon/engine/z90$a;

    .line 33
    add-int/lit8 p2, p2, -0x4

    .line 35
    invoke-virtual {v2, p2, p3, v0}, Lorg/waxmoon/engine/z90$a;->b(III)I

    .line 38
    move-result p2

    .line 39
    invoke-virtual {p0, p2, v0, p3, p4}, Lorg/waxmoon/engine/z90;->f(IIII)Ljava/util/List;

    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p1, p4, v1, p2}, Lorg/waxmoon/engine/z90$c;->B(IILjava/util/List;)V

    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 49
    const-string p2, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 51
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p1
.end method

.method public final l(Lorg/waxmoon/engine/z90$c;III)V
    .locals 0

    .line 1
    const/4 p3, 0x4

    .line 2
    if-ne p2, p3, :cond_2

    .line 4
    if-eqz p4, :cond_1

    .line 6
    iget-object p2, p0, Lorg/waxmoon/engine/z90;->m:Lorg/waxmoon/engine/va;

    .line 8
    invoke-interface {p2}, Lorg/waxmoon/engine/va;->readInt()I

    .line 11
    move-result p2

    .line 12
    sget-object p3, Lorg/waxmoon/engine/bv;->n:Lorg/waxmoon/engine/bv$a;

    .line 14
    invoke-virtual {p3, p2}, Lorg/waxmoon/engine/bv$a;->a(I)Lorg/waxmoon/engine/bv;

    .line 17
    move-result-object p3

    .line 18
    if-eqz p3, :cond_0

    .line 20
    invoke-interface {p1, p4, p3}, Lorg/waxmoon/engine/z90$c;->u(ILorg/waxmoon/engine/bv;)V

    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 26
    new-instance p3, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    const-string p4, "TYPE_RST_STREAM unexpected error code: "

    .line 33
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p1

    .line 47
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 49
    const-string p2, "TYPE_RST_STREAM streamId == 0"

    .line 51
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p1

    .line 55
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 57
    new-instance p3, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    const-string p4, "TYPE_RST_STREAM length: "

    .line 64
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    const-string p2, " != 4"

    .line 72
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p2

    .line 79
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 82
    throw p1
.end method

.method public final m(Lorg/waxmoon/engine/z90$c;III)V
    .locals 7

    .line 1
    if-nez p4, :cond_e

    .line 3
    const/4 p4, 0x1

    .line 4
    and-int/2addr p3, p4

    .line 5
    if-eqz p3, :cond_1

    .line 7
    if-nez p2, :cond_0

    .line 9
    invoke-interface {p1}, Lorg/waxmoon/engine/z90$c;->l()V

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 15
    const-string p2, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 17
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p1

    .line 21
    :cond_1
    rem-int/lit8 p3, p2, 0x6

    .line 23
    if-nez p3, :cond_d

    .line 25
    new-instance p3, Lorg/waxmoon/engine/hg1;

    .line 27
    invoke-direct {p3}, Lorg/waxmoon/engine/hg1;-><init>()V

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {v0, p2}, Lorg/waxmoon/engine/i71;->W1(II)Lorg/waxmoon/engine/me0;

    .line 34
    move-result-object p2

    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-static {p2, v1}, Lorg/waxmoon/engine/i71;->B1(Lorg/waxmoon/engine/ke0;I)Lorg/waxmoon/engine/ke0;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lorg/waxmoon/engine/ke0;->p()I

    .line 43
    move-result v1

    .line 44
    invoke-virtual {p2}, Lorg/waxmoon/engine/ke0;->q()I

    .line 47
    move-result v2

    .line 48
    invoke-virtual {p2}, Lorg/waxmoon/engine/ke0;->r()I

    .line 51
    move-result p2

    .line 52
    if-lez p2, :cond_2

    .line 54
    if-le v1, v2, :cond_3

    .line 56
    :cond_2
    if-gez p2, :cond_c

    .line 58
    if-gt v2, v1, :cond_c

    .line 60
    :cond_3
    :goto_0
    iget-object v3, p0, Lorg/waxmoon/engine/z90;->m:Lorg/waxmoon/engine/va;

    .line 62
    invoke-interface {v3}, Lorg/waxmoon/engine/va;->readShort()S

    .line 65
    move-result v3

    .line 66
    const v4, 0xffff

    .line 69
    invoke-static {v3, v4}, Lorg/waxmoon/engine/yu1;->e(SI)I

    .line 72
    move-result v3

    .line 73
    iget-object v4, p0, Lorg/waxmoon/engine/z90;->m:Lorg/waxmoon/engine/va;

    .line 75
    invoke-interface {v4}, Lorg/waxmoon/engine/va;->readInt()I

    .line 78
    move-result v4

    .line 79
    const/4 v5, 0x2

    .line 80
    if-eq v3, v5, :cond_9

    .line 82
    const/4 v5, 0x3

    .line 83
    const/4 v6, 0x4

    .line 84
    if-eq v3, v5, :cond_8

    .line 86
    if-eq v3, v6, :cond_6

    .line 88
    const/4 v5, 0x5

    .line 89
    if-eq v3, v5, :cond_4

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const/16 v5, 0x4000

    .line 94
    if-lt v4, v5, :cond_5

    .line 96
    const v5, 0xffffff

    .line 99
    if-gt v4, v5, :cond_5

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    const-string p3, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 111
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object p2

    .line 121
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 124
    throw p1

    .line 125
    :cond_6
    if-ltz v4, :cond_7

    .line 127
    const/4 v3, 0x7

    .line 128
    goto :goto_1

    .line 129
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 131
    const-string p2, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 133
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 136
    throw p1

    .line 137
    :cond_8
    move v3, v6

    .line 138
    goto :goto_1

    .line 139
    :cond_9
    if-eqz v4, :cond_b

    .line 141
    if-ne v4, p4, :cond_a

    .line 143
    goto :goto_1

    .line 144
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 146
    const-string p2, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 148
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 151
    throw p1

    .line 152
    :cond_b
    :goto_1
    invoke-virtual {p3, v3, v4}, Lorg/waxmoon/engine/hg1;->h(II)Lorg/waxmoon/engine/hg1;

    .line 155
    if-eq v1, v2, :cond_c

    .line 157
    add-int/2addr v1, p2

    .line 158
    goto :goto_0

    .line 159
    :cond_c
    invoke-interface {p1, v0, p3}, Lorg/waxmoon/engine/z90$c;->j(ZLorg/waxmoon/engine/hg1;)V

    .line 162
    return-void

    .line 163
    :cond_d
    new-instance p1, Ljava/io/IOException;

    .line 165
    new-instance p3, Ljava/lang/StringBuilder;

    .line 167
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    const-string p4, "TYPE_SETTINGS length % 6 != 0: "

    .line 172
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object p2

    .line 182
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 185
    throw p1

    .line 186
    :cond_e
    new-instance p1, Ljava/io/IOException;

    .line 188
    const-string p2, "TYPE_SETTINGS streamId != 0"

    .line 190
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 193
    throw p1
.end method

.method public final n(Lorg/waxmoon/engine/z90$c;III)V
    .locals 2

    .line 1
    const/4 p3, 0x4

    .line 2
    if-ne p2, p3, :cond_1

    .line 4
    iget-object p2, p0, Lorg/waxmoon/engine/z90;->m:Lorg/waxmoon/engine/va;

    .line 6
    invoke-interface {p2}, Lorg/waxmoon/engine/va;->readInt()I

    .line 9
    move-result p2

    .line 10
    const-wide/32 v0, 0x7fffffff

    .line 13
    invoke-static {p2, v0, v1}, Lorg/waxmoon/engine/yu1;->f(IJ)J

    .line 16
    move-result-wide p2

    .line 17
    const-wide/16 v0, 0x0

    .line 19
    cmp-long v0, p2, v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-interface {p1, p4, p2, p3}, Lorg/waxmoon/engine/z90$c;->A(IJ)V

    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 29
    const-string p2, "windowSizeIncrement was 0"

    .line 31
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1

    .line 35
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 37
    new-instance p3, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    const-string p4, "TYPE_WINDOW_UPDATE length !=4: "

    .line 44
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p2

    .line 54
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p1
.end method
