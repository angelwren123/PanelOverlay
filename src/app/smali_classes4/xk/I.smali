.class public final Lxk/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lvk/Oo0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxk/I$o;
    }
.end annotation


# static fields
.field public static final OO:Lxk/I$o;

.field private static final Oo0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final o0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final O:Lvk/oOoO;

.field public volatile Oo:Z

.field private final o:Luk/o0o0;

.field private final o0:Lxk/o0Oo;

.field private final oO:Lpk/l_;

.field private volatile oo:Lxk/Il;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lxk/I$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxk/I$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lxk/I;->OO:Lxk/I$o;

    .line 9
    const-string v12, ":scheme"

    .line 11
    const-string v13, ":authority"

    .line 13
    const-string v2, "connection"

    .line 15
    const-string v3, "host"

    .line 17
    const-string v4, "keep-alive"

    .line 19
    const-string v5, "proxy-connection"

    .line 21
    const-string v6, "te"

    .line 23
    const-string v7, "transfer-encoding"

    .line 25
    const-string v8, "encoding"

    .line 27
    const-string v9, "upgrade"

    .line 29
    const-string v10, ":method"

    .line 31
    const-string v11, ":path"

    .line 33
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lqk/oo;->oOoO([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lxk/I;->o0O:Ljava/util/List;

    .line 43
    const-string v7, "encoding"

    .line 45
    const-string v8, "upgrade"

    .line 47
    const-string v1, "connection"

    .line 49
    const-string v2, "host"

    .line 51
    const-string v3, "keep-alive"

    .line 53
    const-string v4, "proxy-connection"

    .line 55
    const-string v5, "te"

    .line 57
    const-string v6, "transfer-encoding"

    .line 59
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lqk/oo;->oOoO([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lxk/I;->Oo0:Ljava/util/List;

    .line 69
    return-void

    nop
.end method

.method public constructor <init>(Lpk/__________;Luk/o0o0;Lvk/oOoO;Lxk/o0Oo;)V
    .locals 1

    .line 1
    const-string v0, "client"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "connection"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "chain"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "http2Connection"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p2, p0, Lxk/I;->o:Luk/o0o0;

    .line 26
    iput-object p3, p0, Lxk/I;->O:Lvk/oOoO;

    .line 28
    iput-object p4, p0, Lxk/I;->o0:Lxk/o0Oo;

    .line 30
    invoke-virtual {p1}, Lpk/__________;->oo00()Ljava/util/List;

    .line 33
    move-result-object p1

    .line 34
    sget-object p2, Lpk/l_;->l_:Lpk/l_;

    .line 36
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p2, Lpk/l_;->o_:Lpk/l_;

    .line 45
    :goto_0
    iput-object p2, p0, Lxk/I;->oO:Lpk/l_;

    .line 47
    return-void

    nop
.end method

.method public static final synthetic OO0()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lxk/I;->Oo0:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic Oo0()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lxk/I;->o0O:Ljava/util/List;

    .line 3
    return-object v0

    nop
.end method


# virtual methods
.method public O()Luk/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/I;->o:Luk/o0o0;

    .line 3
    return-object v0

    nop
.end method

.method public final OO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/I;->o0:Lxk/o0Oo;

    .line 3
    invoke-virtual {v0}, Lxk/o0Oo;->flush()V

    .line 6
    return-void
.end method

.method public Oo(Lpk/_0;)V
    .locals 3

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lxk/I;->oo:Lxk/Il;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lpk/_0;->o()Lpk/_l0o;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    sget-object v1, Lxk/I;->OO:Lxk/I$o;

    .line 22
    invoke-virtual {v1, p1}, Lxk/I$o;->o(Lpk/_0;)Ljava/util/List;

    .line 25
    move-result-object p1

    .line 26
    iget-object v1, p0, Lxk/I;->o0:Lxk/o0Oo;

    .line 28
    invoke-virtual {v1, p1, v0}, Lxk/o0Oo;->OoOo(Ljava/util/List;Z)Lxk/Il;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lxk/I;->oo:Lxk/Il;

    .line 34
    iget-boolean p1, p0, Lxk/I;->Oo:Z

    .line 36
    if-nez p1, :cond_2

    .line 38
    iget-object p1, p0, Lxk/I;->oo:Lxk/Il;

    .line 40
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 43
    invoke-virtual {p1}, Lxk/Il;->OoOo()Lel/__________;

    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lxk/I;->O:Lvk/oOoO;

    .line 49
    iget v0, v0, Lvk/oOoO;->OO:I

    .line 51
    int-to-long v0, v0

    .line 52
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lel/__________;->OO(JLjava/util/concurrent/TimeUnit;)Lel/__________;

    .line 57
    iget-object p1, p0, Lxk/I;->oo:Lxk/Il;

    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 62
    invoke-virtual {p1}, Lxk/Il;->o0o0o()Lel/__________;

    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lxk/I;->O:Lvk/oOoO;

    .line 68
    iget v0, v0, Lvk/oOoO;->o0O:I

    .line 70
    int-to-long v0, v0

    .line 71
    invoke-virtual {p1, v0, v1, v2}, Lel/__________;->OO(JLjava/util/concurrent/TimeUnit;)Lel/__________;

    .line 74
    return-void

    .line 75
    :cond_2
    iget-object p1, p0, Lxk/I;->oo:Lxk/Il;

    .line 77
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 80
    sget-object v0, Lxk/oo;->_0:Lxk/oo;

    .line 82
    invoke-virtual {p1, v0}, Lxk/Il;->oO(Lxk/oo;)V

    .line 85
    new-instance p1, Ljava/io/IOException;

    .line 87
    const-string v0, "Canceled"

    .line 89
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 92
    throw p1
.end method

.method public final cancel()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxk/I;->Oo:Z

    .line 4
    iget-object v0, p0, Lxk/I;->oo:Lxk/Il;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    sget-object v1, Lxk/oo;->_0:Lxk/oo;

    .line 10
    invoke-virtual {v0, v1}, Lxk/Il;->oO(Lxk/oo;)V

    .line 13
    :cond_0
    return-void

    nop
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/I;->oo:Lxk/Il;

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v0}, Lxk/Il;->OO0()Lel/______;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lel/______;->close()V

    .line 13
    return-void

    nop
.end method

.method public o0(Lpk/_0ol;)Lel/________;
    .locals 1

    .line 1
    const-string v0, "response"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lxk/I;->oo:Lxk/Il;

    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p1}, Lxk/Il;->o00()Lxk/Il$oo;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    nop
.end method

.method public o0O(Lpk/_0ol;)J
    .locals 2

    .line 1
    const-string v0, "response"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lvk/o00;->O(Lpk/_0ol;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-wide/16 v0, 0x0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    invoke-static {p1}, Lqk/oo;->o0o0(Lpk/_0ol;)J

    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    nop
.end method

.method public oO(Z)Lpk/_0ol$o;
    .locals 3

    .line 1
    iget-object v0, p0, Lxk/I;->oo:Lxk/Il;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lxk/Il;->oo00()Lpk/____;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lxk/I;->OO:Lxk/I$o;

    .line 11
    iget-object v2, p0, Lxk/I;->oO:Lpk/l_;

    .line 13
    invoke-virtual {v1, v0, v2}, Lxk/I$o;->O(Lpk/____;Lpk/l_;)Lpk/_0ol$o;

    .line 16
    move-result-object v0

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget p1, v0, Lpk/_0ol$o;->o0:I

    .line 21
    const/16 v1, 0x64

    .line 23
    if-ne p1, v1, :cond_0

    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_0
    return-object v0

    .line 28
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 30
    const-string v0, "stream wasn\'t created"

    .line 32
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p1

    nop
.end method

.method public oo(Lpk/_0;J)Lel/______;
    .locals 0

    .line 1
    const-string p2, "request"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lxk/I;->oo:Lxk/Il;

    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p1}, Lxk/Il;->OO0()Lel/______;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    nop
.end method
