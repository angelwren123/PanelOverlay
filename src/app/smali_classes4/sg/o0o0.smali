.class public Lsg/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lpk/O0O0O;


# instance fields
.field public final _______:Lqg/Oo0;

.field public final ________:Lwg/oo00;

.field public final _________:J

.field public final l:Lpk/O0O0O;


# direct methods
.method public constructor <init>(Lpk/O0O0O;Lvg/o0o0;Lwg/oo00;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsg/o0o0;->l:Lpk/O0O0O;

    .line 6
    invoke-static {p2}, Lqg/Oo0;->o0(Lvg/o0o0;)Lqg/Oo0;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lsg/o0o0;->_______:Lqg/Oo0;

    .line 12
    iput-wide p4, p0, Lsg/o0o0;->_________:J

    .line 14
    iput-object p3, p0, Lsg/o0o0;->________:Lwg/oo00;

    .line 16
    return-void
.end method


# virtual methods
.method public final onFailure(Lpk/oo00;Ljava/io/IOException;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lpk/oo00;->request()Lpk/_0;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lsg/o0o0;->_______:Lqg/Oo0;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Lpk/_0;->oo0()Lpk/_____;

    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {v2}, Lpk/_____;->O0oo()Ljava/net/URL;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lqg/Oo0;->oo0(Ljava/lang/String;)V

    .line 26
    :cond_0
    invoke-virtual {v0}, Lpk/_0;->o0O()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    invoke-virtual {v0}, Lpk/_0;->o0O()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Lqg/Oo0;->oo(Ljava/lang/String;)V

    .line 39
    :cond_1
    iget-wide v2, p0, Lsg/o0o0;->_________:J

    .line 41
    invoke-virtual {v1, v2, v3}, Lqg/Oo0;->OO(J)V

    .line 44
    iget-object v0, p0, Lsg/o0o0;->________:Lwg/oo00;

    .line 46
    invoke-static {v0, v1, v1}, Lra/o;->oOoO(Lwg/oo00;Lqg/Oo0;Lqg/Oo0;)V

    .line 49
    iget-object v0, p0, Lsg/o0o0;->l:Lpk/O0O0O;

    .line 51
    invoke-interface {v0, p1, p2}, Lpk/O0O0O;->onFailure(Lpk/oo00;Ljava/io/IOException;)V

    .line 54
    return-void
.end method

.method public final onResponse(Lpk/oo00;Lpk/_0ol;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lsg/o0o0;->________:Lwg/oo00;

    .line 3
    invoke-virtual {v0}, Lwg/oo00;->o()J

    .line 6
    move-result-wide v5

    .line 7
    iget-object v2, p0, Lsg/o0o0;->_______:Lqg/Oo0;

    .line 9
    iget-wide v3, p0, Lsg/o0o0;->_________:J

    .line 11
    move-object v1, p2

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->o(Lpk/_0ol;Lqg/Oo0;JJ)V

    .line 15
    iget-object p2, p0, Lsg/o0o0;->l:Lpk/O0O0O;

    .line 17
    invoke-interface {p2, p1, v1}, Lpk/O0O0O;->onResponse(Lpk/oo00;Lpk/_0ol;)V

    .line 20
    return-void
.end method
