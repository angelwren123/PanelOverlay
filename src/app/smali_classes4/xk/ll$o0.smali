.class public final Lxk/ll$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lel/________;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxk/ll;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field public _______:I

.field public ________:I

.field public _________:I

.field public __________:I

.field private final l:Lel/O0O0O;

.field public o_:I


# direct methods
.method public constructor <init>(Lel/O0O0O;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lxk/ll$o0;->l:Lel/O0O0O;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public read(Lel/o0o0;J)J
    .locals 8

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :goto_0
    iget v0, p0, Lxk/ll$o0;->__________:I

    .line 8
    const-wide/16 v1, -0x1

    .line 10
    if-nez v0, :cond_4

    .line 12
    iget-object v0, p0, Lxk/ll$o0;->l:Lel/O0O0O;

    .line 14
    iget v3, p0, Lxk/ll$o0;->o_:I

    .line 16
    int-to-long v3, v3

    .line 17
    invoke-interface {v0, v3, v4}, Lel/O0O0O;->skip(J)V

    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lxk/ll$o0;->o_:I

    .line 23
    iget v0, p0, Lxk/ll$o0;->________:I

    .line 25
    and-int/lit8 v0, v0, 0x4

    .line 27
    if-eqz v0, :cond_0

    .line 29
    return-wide v1

    .line 30
    :cond_0
    iget v0, p0, Lxk/ll$o0;->_________:I

    .line 32
    iget-object v1, p0, Lxk/ll$o0;->l:Lel/O0O0O;

    .line 34
    invoke-static {v1}, Lqk/oo;->ll(Lel/O0O0O;)I

    .line 37
    move-result v1

    .line 38
    iput v1, p0, Lxk/ll$o0;->__________:I

    .line 40
    iput v1, p0, Lxk/ll$o0;->_______:I

    .line 42
    iget-object v1, p0, Lxk/ll$o0;->l:Lel/O0O0O;

    .line 44
    invoke-interface {v1}, Lel/O0O0O;->readByte()B

    .line 47
    move-result v1

    .line 48
    and-int/lit16 v6, v1, 0xff

    .line 50
    iget-object v1, p0, Lxk/ll$o0;->l:Lel/O0O0O;

    .line 52
    invoke-interface {v1}, Lel/O0O0O;->readByte()B

    .line 55
    move-result v1

    .line 56
    and-int/lit16 v1, v1, 0xff

    .line 58
    iput v1, p0, Lxk/ll$o0;->________:I

    .line 60
    sget-object v1, Lxk/ll;->__________:Lxk/ll$o;

    .line 62
    invoke-virtual {v1}, Lxk/ll$o;->o()Ljava/util/logging/Logger;

    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 68
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 74
    invoke-virtual {v1}, Lxk/ll$o;->o()Ljava/util/logging/Logger;

    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Lxk/oOoO;->o:Lxk/oOoO;

    .line 80
    iget v4, p0, Lxk/ll$o0;->_________:I

    .line 82
    iget v5, p0, Lxk/ll$o0;->_______:I

    .line 84
    iget v7, p0, Lxk/ll$o0;->________:I

    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-virtual/range {v2 .. v7}, Lxk/oOoO;->o0(ZIIII)Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 94
    :cond_1
    iget-object v1, p0, Lxk/ll$o0;->l:Lel/O0O0O;

    .line 96
    invoke-interface {v1}, Lel/O0O0O;->readInt()I

    .line 99
    move-result v1

    .line 100
    const v2, 0x7fffffff

    .line 103
    and-int/2addr v1, v2

    .line 104
    iput v1, p0, Lxk/ll$o0;->_________:I

    .line 106
    const/16 v2, 0x9

    .line 108
    if-ne v6, v2, :cond_3

    .line 110
    if-ne v1, v0, :cond_2

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 115
    const-string p2, "TYPE_CONTINUATION streamId changed"

    .line 117
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 120
    throw p1

    .line 121
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 123
    new-instance p2, Ljava/lang/StringBuilder;

    .line 125
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    const-string p3, " != TYPE_CONTINUATION"

    .line 133
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object p2

    .line 140
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 143
    throw p1

    .line 144
    :cond_4
    iget-object v3, p0, Lxk/ll$o0;->l:Lel/O0O0O;

    .line 146
    int-to-long v4, v0

    .line 147
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 150
    move-result-wide p2

    .line 151
    invoke-interface {v3, p1, p2, p3}, Lel/________;->read(Lel/o0o0;J)J

    .line 154
    move-result-wide p1

    .line 155
    cmp-long p3, p1, v1

    .line 157
    if-nez p3, :cond_5

    .line 159
    return-wide v1

    .line 160
    :cond_5
    iget p3, p0, Lxk/ll$o0;->__________:I

    .line 162
    long-to-int v0, p1

    .line 163
    sub-int/2addr p3, v0

    .line 164
    iput p3, p0, Lxk/ll$o0;->__________:I

    .line 166
    return-wide p1
.end method

.method public timeout()Lel/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/ll$o0;->l:Lel/O0O0O;

    .line 3
    invoke-interface {v0}, Lel/________;->timeout()Lel/__________;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method
