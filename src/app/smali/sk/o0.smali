.class public final Lsk/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lel/________;


# instance fields
.field public final synthetic _______:Lel/O0O0O;

.field public final synthetic ________:Lsk/oo;

.field public final synthetic _________:Lel/oo00;

.field public l:Z


# direct methods
.method public constructor <init>(Lel/O0O0O;Lsk/oo;Lel/oo00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsk/o0;->_______:Lel/O0O0O;

    .line 6
    iput-object p2, p0, Lsk/o0;->________:Lsk/oo;

    .line 8
    iput-object p3, p0, Lsk/o0;->_________:Lel/oo00;

    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsk/o0;->l:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/16 v0, 0x64

    .line 7
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    invoke-static {p0, v0, v1}, Lqk/oo;->oo0(Lel/________;ILjava/util/concurrent/TimeUnit;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lsk/o0;->l:Z

    .line 18
    iget-object v0, p0, Lsk/o0;->________:Lsk/oo;

    .line 20
    check-cast v0, Lpk/o00$o0O;

    .line 22
    invoke-virtual {v0}, Lpk/o00$o0O;->O()V

    .line 25
    :cond_0
    iget-object v0, p0, Lsk/o0;->_______:Lel/O0O0O;

    .line 27
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 30
    return-void
.end method

.method public read(Lel/o0o0;J)J
    .locals 9

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iget-object v0, p0, Lsk/o0;->_______:Lel/O0O0O;

    .line 9
    invoke-interface {v0, p1, p2, p3}, Lel/________;->read(Lel/o0o0;J)J

    .line 12
    move-result-wide v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    const-wide/16 p2, -0x1

    .line 15
    cmp-long v0, v6, p2

    .line 17
    iget-object v8, p0, Lsk/o0;->_________:Lel/oo00;

    .line 19
    if-nez v0, :cond_1

    .line 21
    iget-boolean p1, p0, Lsk/o0;->l:Z

    .line 23
    if-nez p1, :cond_0

    .line 25
    iput-boolean v1, p0, Lsk/o0;->l:Z

    .line 27
    invoke-interface {v8}, Lel/______;->close()V

    .line 30
    :cond_0
    return-wide p2

    .line 31
    :cond_1
    invoke-interface {v8}, Lel/oo00;->O0O0()Lel/o0o0;

    .line 34
    move-result-object v3

    .line 35
    iget-wide p2, p1, Lel/o0o0;->_______:J

    .line 37
    sub-long v4, p2, v6

    .line 39
    move-object v2, p1

    .line 40
    invoke-virtual/range {v2 .. v7}, Lel/o0o0;->Oo(Lel/o0o0;JJ)Lel/o0o0;

    .line 43
    invoke-interface {v8}, Lel/oo00;->lIlIl()Lel/oo00;

    .line 46
    return-wide v6

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    iget-boolean p2, p0, Lsk/o0;->l:Z

    .line 51
    if-nez p2, :cond_2

    .line 53
    iput-boolean v1, p0, Lsk/o0;->l:Z

    .line 55
    iget-object p2, p0, Lsk/o0;->________:Lsk/oo;

    .line 57
    check-cast p2, Lpk/o00$o0O;

    .line 59
    invoke-virtual {p2}, Lpk/o00$o0O;->O()V

    .line 62
    :cond_2
    throw p1
.end method

.method public timeout()Lel/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Lsk/o0;->_______:Lel/O0O0O;

    .line 3
    invoke-interface {v0}, Lel/________;->timeout()Lel/__________;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
