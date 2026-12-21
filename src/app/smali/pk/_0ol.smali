.class public final Lpk/_0ol;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpk/_0ol$o;
    }
.end annotation


# instance fields
.field private final _0:Lpk/_0ol;

.field private final _0ol:Luk/oo;

.field private final _______:Lpk/l_;

.field private final ________:Ljava/lang/String;

.field public final _________:I

.field private final __________:Lpk/__;

.field private final _l:Lpk/_0ol;

.field public final _l0o:J

.field private final _o:Lpk/_0ol;

.field public final _o0l:J

.field private _oo0:Lpk/oOoO;

.field private final l:Lpk/_0;

.field private final l_:Lpk/_oo0;

.field private final o_:Lpk/____;


# direct methods
.method public constructor <init>(Lpk/_0;Lpk/l_;Ljava/lang/String;ILpk/__;Lpk/____;Lpk/_oo0;Lpk/_0ol;Lpk/_0ol;Lpk/_0ol;JJLuk/oo;)V
    .locals 1

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "protocol"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "message"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "headers"

    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lpk/_0ol;->l:Lpk/_0;

    .line 26
    iput-object p2, p0, Lpk/_0ol;->_______:Lpk/l_;

    .line 28
    iput-object p3, p0, Lpk/_0ol;->________:Ljava/lang/String;

    .line 30
    iput p4, p0, Lpk/_0ol;->_________:I

    .line 32
    iput-object p5, p0, Lpk/_0ol;->__________:Lpk/__;

    .line 34
    iput-object p6, p0, Lpk/_0ol;->o_:Lpk/____;

    .line 36
    iput-object p7, p0, Lpk/_0ol;->l_:Lpk/_oo0;

    .line 38
    iput-object p8, p0, Lpk/_0ol;->_0:Lpk/_0ol;

    .line 40
    iput-object p9, p0, Lpk/_0ol;->_o:Lpk/_0ol;

    .line 42
    iput-object p10, p0, Lpk/_0ol;->_l:Lpk/_0ol;

    .line 44
    iput-wide p11, p0, Lpk/_0ol;->_o0l:J

    .line 46
    iput-wide p13, p0, Lpk/_0ol;->_l0o:J

    .line 48
    move-object/from16 p1, p15

    .line 50
    iput-object p1, p0, Lpk/_0ol;->_0ol:Luk/oo;

    .line 52
    return-void
.end method


# virtual methods
.method public final O()Lpk/oOoO;
    .locals 2

    .line 1
    iget-object v0, p0, Lpk/_0ol;->_oo0:Lpk/oOoO;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lpk/oOoO;->o0o0:Lpk/oOoO$o0;

    .line 7
    iget-object v1, p0, Lpk/_0ol;->o_:Lpk/____;

    .line 9
    invoke-virtual {v0, v1}, Lpk/oOoO$o0;->o(Lpk/____;)Lpk/oOoO;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lpk/_0ol;->_oo0:Lpk/oOoO;

    .line 15
    :cond_0
    return-object v0
.end method

.method public final O00()Lpk/l_;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/_0ol;->_______:Lpk/l_;

    .line 3
    return-object v0
.end method

.method public final OO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lpk/_0ol;->o_:Lpk/____;

    .line 8
    invoke-virtual {v0, p1}, Lpk/____;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    return-object p2

    .line 15
    :cond_0
    return-object p1
.end method

.method public final OO0()Lpk/_0ol;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/_0ol;->_0:Lpk/_0ol;

    .line 3
    return-object v0
.end method

.method public final Oo()Lpk/__;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/_0ol;->__________:Lpk/__;

    .line 3
    return-object v0
.end method

.method public final Oo0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/_0ol;->________:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpk/_0ol;->l_:Lpk/_oo0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lpk/_oo0;->close()V

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    const-string v1, "response is not eligible for a body and must not be closed"

    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    throw v0
.end method

.method public final isSuccessful()Z
    .locals 3

    .line 1
    const/16 v0, 0xc8

    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lpk/_0ol;->_________:I

    .line 6
    if-gt v0, v2, :cond_0

    .line 8
    const/16 v0, 0x12c

    .line 10
    if-ge v2, v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    return v1
.end method

.method public final o()Lpk/_oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/_0ol;->l_:Lpk/_oo0;

    .line 3
    return-object v0
.end method

.method public final o0()Lpk/_0ol;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/_0ol;->_o:Lpk/_0ol;

    .line 3
    return-object v0
.end method

.method public final o00()Lpk/_0ol;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/_0ol;->_l:Lpk/_0ol;

    .line 3
    return-object v0
.end method

.method public final o0O()Lpk/____;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/_0ol;->o_:Lpk/____;

    .line 3
    return-object v0
.end method

.method public final o0o0()Lpk/_0;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/_0ol;->l:Lpk/_0;

    .line 3
    return-object v0
.end method

.method public final oO()Luk/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/_0ol;->_0ol:Luk/oo;

    .line 3
    return-object v0
.end method

.method public final oo()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpk/I;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpk/_0ol;->o_:Lpk/____;

    .line 3
    const/16 v1, 0x191

    .line 5
    iget v2, p0, Lpk/_0ol;->_________:I

    .line 7
    if-eq v2, v1, :cond_1

    .line 9
    const/16 v1, 0x197

    .line 11
    if-eq v2, v1, :cond_0

    .line 13
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string v1, "Proxy-Authenticate"

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string v1, "WWW-Authenticate"

    .line 23
    :goto_0
    invoke-static {v0, v1}, Lvk/o00;->o(Lpk/____;Ljava/lang/String;)Ljava/util/List;

    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final oo0()Lpk/_0ol$o;
    .locals 1

    .line 1
    new-instance v0, Lpk/_0ol$o;

    .line 3
    invoke-direct {v0, p0}, Lpk/_0ol$o;-><init>(Lpk/_0ol;)V

    .line 6
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Response{protocol="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lpk/_0ol;->_______:Lpk/l_;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", code="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lpk/_0ol;->_________:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", message="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lpk/_0ol;->________:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", url="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lpk/_0ol;->l:Lpk/_0;

    .line 40
    invoke-virtual {v1}, Lpk/_0;->oo0()Lpk/_____;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    const/16 v1, 0x7d

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
