.class public Lpk/_0ol$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpk/_0ol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field private O:Lpk/l_;

.field private O00:Luk/oo;

.field private OO:Lpk/_oo0;

.field private OO0:Lpk/_0ol;

.field private Oo:Lpk/____$o;

.field private Oo0:Lpk/_0ol;

.field private o:Lpk/_0;

.field public o0:I

.field public o00:J

.field private o0O:Lpk/_0ol;

.field private oO:Lpk/__;

.field private oo:Ljava/lang/String;

.field public oo0:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lpk/_0ol$o;->o0:I

    .line 3
    new-instance v0, Lpk/____$o;

    invoke-direct {v0}, Lpk/____$o;-><init>()V

    iput-object v0, p0, Lpk/_0ol$o;->Oo:Lpk/____$o;

    return-void
.end method

.method public constructor <init>(Lpk/_0ol;)V
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lpk/_0ol$o;->o0:I

    .line 6
    invoke-virtual {p1}, Lpk/_0ol;->o0o0()Lpk/_0;

    move-result-object v0

    iput-object v0, p0, Lpk/_0ol$o;->o:Lpk/_0;

    .line 7
    invoke-virtual {p1}, Lpk/_0ol;->O00()Lpk/l_;

    move-result-object v0

    iput-object v0, p0, Lpk/_0ol$o;->O:Lpk/l_;

    .line 8
    iget v0, p1, Lpk/_0ol;->_________:I

    .line 9
    iput v0, p0, Lpk/_0ol$o;->o0:I

    .line 10
    invoke-virtual {p1}, Lpk/_0ol;->Oo0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpk/_0ol$o;->oo:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Lpk/_0ol;->Oo()Lpk/__;

    move-result-object v0

    iput-object v0, p0, Lpk/_0ol$o;->oO:Lpk/__;

    .line 12
    invoke-virtual {p1}, Lpk/_0ol;->o0O()Lpk/____;

    move-result-object v0

    invoke-virtual {v0}, Lpk/____;->Oo()Lpk/____$o;

    move-result-object v0

    iput-object v0, p0, Lpk/_0ol$o;->Oo:Lpk/____$o;

    .line 13
    invoke-virtual {p1}, Lpk/_0ol;->o()Lpk/_oo0;

    move-result-object v0

    iput-object v0, p0, Lpk/_0ol$o;->OO:Lpk/_oo0;

    .line 14
    invoke-virtual {p1}, Lpk/_0ol;->OO0()Lpk/_0ol;

    move-result-object v0

    iput-object v0, p0, Lpk/_0ol$o;->o0O:Lpk/_0ol;

    .line 15
    invoke-virtual {p1}, Lpk/_0ol;->o0()Lpk/_0ol;

    move-result-object v0

    iput-object v0, p0, Lpk/_0ol$o;->Oo0:Lpk/_0ol;

    .line 16
    invoke-virtual {p1}, Lpk/_0ol;->o00()Lpk/_0ol;

    move-result-object v0

    iput-object v0, p0, Lpk/_0ol$o;->OO0:Lpk/_0ol;

    .line 17
    iget-wide v0, p1, Lpk/_0ol;->_o0l:J

    .line 18
    iput-wide v0, p0, Lpk/_0ol$o;->oo0:J

    .line 19
    iget-wide v0, p1, Lpk/_0ol;->_l0o:J

    .line 20
    iput-wide v0, p0, Lpk/_0ol$o;->o00:J

    .line 21
    invoke-virtual {p1}, Lpk/_0ol;->oO()Luk/oo;

    move-result-object p1

    iput-object p1, p0, Lpk/_0ol$o;->O00:Luk/oo;

    return-void
.end method

.method public static oO(Ljava/lang/String;Lpk/_0ol;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 3
    invoke-virtual {p1}, Lpk/_0ol;->o()Lpk/_oo0;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    invoke-virtual {p1}, Lpk/_0ol;->OO0()Lpk/_0ol;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_2

    .line 15
    invoke-virtual {p1}, Lpk/_0ol;->o0()Lpk/_0ol;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    invoke-virtual {p1}, Lpk/_0ol;->o00()Lpk/_0ol;

    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p1, ".priorResponse != null"

    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p1

    .line 44
    :cond_1
    const-string p1, ".cacheResponse != null"

    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :cond_2
    const-string p1, ".networkResponse != null"

    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p1

    .line 76
    :cond_3
    const-string p1, ".body != null"

    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    throw p1

    .line 92
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public O(Lpk/_oo0;)Lpk/_0ol$o;
    .locals 0

    .line 1
    iput-object p1, p0, Lpk/_0ol$o;->OO:Lpk/_oo0;

    .line 3
    return-object p0
.end method

.method public O00(Lpk/_0ol;)Lpk/_0ol$o;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lpk/_0ol;->o()Lpk/_oo0;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    const-string v0, "priorResponse.body != null"

    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p1

    .line 18
    :cond_1
    :goto_0
    iput-object p1, p0, Lpk/_0ol$o;->OO0:Lpk/_0ol;

    .line 20
    return-object p0
.end method

.method public O0O0(J)Lpk/_0ol$o;
    .locals 0

    .line 1
    iput-wide p1, p0, Lpk/_0ol$o;->oo0:J

    .line 3
    return-object p0
.end method

.method public OO(Lpk/__;)Lpk/_0ol$o;
    .locals 0

    .line 1
    iput-object p1, p0, Lpk/_0ol$o;->oO:Lpk/__;

    .line 3
    return-object p0
.end method

.method public final OO0(Luk/oo;)V
    .locals 1

    .line 1
    const-string v0, "deferredTrailers"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lpk/_0ol$o;->O00:Luk/oo;

    .line 8
    return-void
.end method

.method public Oo(I)Lpk/_0ol$o;
    .locals 0

    .line 1
    iput p1, p0, Lpk/_0ol$o;->o0:I

    .line 3
    return-object p0
.end method

.method public Oo0(Lpk/____;)Lpk/_0ol$o;
    .locals 1

    .line 1
    const-string v0, "headers"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lpk/____;->Oo()Lpk/____$o;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lpk/_0ol$o;->Oo:Lpk/____$o;

    .line 12
    return-object p0
.end method

.method public OoOo(Lpk/_0;)Lpk/_0ol$o;
    .locals 1

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lpk/_0ol$o;->o:Lpk/_0;

    .line 8
    return-object p0
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;)Lpk/_0ol$o;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lpk/_0ol$o;->Oo:Lpk/____$o;

    .line 13
    invoke-virtual {v0, p1, p2}, Lpk/____$o;->o(Ljava/lang/String;Ljava/lang/String;)Lpk/____$o;

    .line 16
    return-object p0
.end method

.method public o0()Lpk/_0ol;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v5, v0, Lpk/_0ol$o;->o0:I

    .line 5
    if-ltz v5, :cond_3

    .line 7
    iget-object v2, v0, Lpk/_0ol$o;->o:Lpk/_0;

    .line 9
    if-eqz v2, :cond_2

    .line 11
    iget-object v3, v0, Lpk/_0ol$o;->O:Lpk/l_;

    .line 13
    if-eqz v3, :cond_1

    .line 15
    iget-object v4, v0, Lpk/_0ol$o;->oo:Ljava/lang/String;

    .line 17
    if-eqz v4, :cond_0

    .line 19
    iget-object v6, v0, Lpk/_0ol$o;->oO:Lpk/__;

    .line 21
    iget-object v1, v0, Lpk/_0ol$o;->Oo:Lpk/____$o;

    .line 23
    invoke-virtual {v1}, Lpk/____$o;->Oo()Lpk/____;

    .line 26
    move-result-object v7

    .line 27
    iget-object v8, v0, Lpk/_0ol$o;->OO:Lpk/_oo0;

    .line 29
    iget-object v9, v0, Lpk/_0ol$o;->o0O:Lpk/_0ol;

    .line 31
    iget-object v10, v0, Lpk/_0ol$o;->Oo0:Lpk/_0ol;

    .line 33
    iget-object v11, v0, Lpk/_0ol$o;->OO0:Lpk/_0ol;

    .line 35
    iget-wide v12, v0, Lpk/_0ol$o;->oo0:J

    .line 37
    iget-wide v14, v0, Lpk/_0ol$o;->o00:J

    .line 39
    iget-object v1, v0, Lpk/_0ol$o;->O00:Luk/oo;

    .line 41
    move-object/from16 v16, v1

    .line 43
    new-instance v1, Lpk/_0ol;

    .line 45
    invoke-direct/range {v1 .. v16}, Lpk/_0ol;-><init>(Lpk/_0;Lpk/l_;Ljava/lang/String;ILpk/__;Lpk/____;Lpk/_oo0;Lpk/_0ol;Lpk/_0ol;Lpk/_0ol;JJLuk/oo;)V

    .line 48
    return-object v1

    .line 49
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 51
    const-string v2, "message == null"

    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw v1

    .line 57
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    const-string v2, "protocol == null"

    .line 61
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    throw v1

    .line 65
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 67
    const-string v2, "request == null"

    .line 69
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    throw v1

    .line 73
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    const-string v2, "code < 0: "

    .line 77
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    iget v2, v0, Lpk/_0ol$o;->o0:I

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    throw v2
.end method

.method public o00(Lpk/_0ol;)Lpk/_0ol$o;
    .locals 1

    .line 1
    const-string v0, "networkResponse"

    .line 3
    invoke-static {v0, p1}, Lpk/_0ol$o;->oO(Ljava/lang/String;Lpk/_0ol;)V

    .line 6
    iput-object p1, p0, Lpk/_0ol$o;->o0O:Lpk/_0ol;

    .line 8
    return-object p0
.end method

.method public o0O(Ljava/lang/String;Ljava/lang/String;)Lpk/_0ol$o;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lpk/_0ol$o;->Oo:Lpk/____$o;

    .line 13
    invoke-virtual {v0, p1, p2}, Lpk/____$o;->OO0(Ljava/lang/String;Ljava/lang/String;)Lpk/____$o;

    .line 16
    return-object p0
.end method

.method public o0o0(Lpk/l_;)Lpk/_0ol$o;
    .locals 1

    .line 1
    const-string v0, "protocol"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lpk/_0ol$o;->O:Lpk/l_;

    .line 8
    return-object p0
.end method

.method public oOoO(J)Lpk/_0ol$o;
    .locals 0

    .line 1
    iput-wide p1, p0, Lpk/_0ol$o;->o00:J

    .line 3
    return-object p0
.end method

.method public oo(Lpk/_0ol;)Lpk/_0ol$o;
    .locals 1

    .line 1
    const-string v0, "cacheResponse"

    .line 3
    invoke-static {v0, p1}, Lpk/_0ol$o;->oO(Ljava/lang/String;Lpk/_0ol;)V

    .line 6
    iput-object p1, p0, Lpk/_0ol$o;->Oo0:Lpk/_0ol;

    .line 8
    return-object p0
.end method

.method public oo0(Ljava/lang/String;)Lpk/_0ol$o;
    .locals 1

    .line 1
    const-string v0, "message"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lpk/_0ol$o;->oo:Ljava/lang/String;

    .line 8
    return-object p0
.end method
