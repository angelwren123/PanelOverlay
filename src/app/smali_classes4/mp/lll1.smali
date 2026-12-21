.class public final Lmp/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private OO:Lkotlinx/coroutines/________;

.field private final Oo:Lkotlinx/coroutines/__;

.field private final o:Lmp/b0;

.field private final o0:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field private o0O:Lkotlinx/coroutines/________;

.field public oO:Z

.field private oo:Ljava/net/Socket;


# direct methods
.method public constructor <init>(Lmp/b0;)V
    .locals 1

    .line 1
    const-string v0, "fileTranRepo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lmp/lll1;->o:Lmp/b0;

    .line 11
    sget-object p1, Lmp/o0o0;->o:Lmp/o0o0;

    .line 13
    invoke-static {p1}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lmp/lll1;->O:Lkotlinx/coroutines/flow/IlIlI;

    .line 19
    invoke-static {p1}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lmp/lll1;->o0:Lkotlinx/coroutines/flow/_l;

    .line 25
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lmp/lll1;->Oo:Lkotlinx/coroutines/__;

    .line 31
    return-void

    nop
.end method

.method public static final synthetic O(Lmp/lll1;)Lkotlinx/coroutines/________;
    .locals 0

    .line 1
    iget-object p0, p0, Lmp/lll1;->OO:Lkotlinx/coroutines/________;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o(Lmp/lll1;)Lkotlinx/coroutines/__;
    .locals 0

    .line 1
    iget-object p0, p0, Lmp/lll1;->Oo:Lkotlinx/coroutines/__;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o0(Lmp/lll1;)Lkotlinx/coroutines/________;
    .locals 0

    .line 1
    iget-object p0, p0, Lmp/lll1;->o0O:Lkotlinx/coroutines/________;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oO(Lmp/lll1;)Lkotlinx/coroutines/flow/IlIlI;
    .locals 0

    .line 1
    iget-object p0, p0, Lmp/lll1;->O:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oo(Lmp/lll1;)Lmp/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lmp/lll1;->o:Lmp/b0;

    .line 3
    return-object p0

    nop
.end method

.method public static oo0(Lmp/lll1;Lmp/y0;Ljava/io/File;Lmp/II1;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v4, Lmp/lI1;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v4, v0}, Lmp/lI1;-><init>(I)V

    .line 7
    iget-object v7, p0, Lmp/lll1;->Oo:Lkotlinx/coroutines/__;

    .line 9
    new-instance v0, Lh/o_;

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    invoke-direct/range {v0 .. v6}, Lh/o_;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 19
    invoke-static {v7, v0, p3}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    if-ne p0, p1, :cond_0

    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 32
    return-object p0
.end method


# virtual methods
.method public final O00(Ljava/net/Socket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmp/lll1;->oo:Ljava/net/Socket;

    .line 3
    return-void

    nop
.end method

.method public final OO()Ljava/net/Socket;
    .locals 1

    .line 1
    iget-object v0, p0, Lmp/lll1;->oo:Ljava/net/Socket;

    .line 3
    return-object v0

    nop
.end method

.method public final OO0(Ljava/lang/String;IJ)V
    .locals 9

    .line 1
    const-string v0, "ip"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lmp/lll1;->OO:Lkotlinx/coroutines/________;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    new-instance v2, Lmp/Il1;

    .line 12
    const/4 v8, 0x0

    .line 13
    move-object v3, p0

    .line 14
    move-object v6, p1

    .line 15
    move v7, p2

    .line 16
    move-wide v4, p3

    .line 17
    invoke-direct/range {v2 .. v8}, Lmp/Il1;-><init>(Lmp/lll1;JLjava/lang/String;ILkotlin/coroutines/o0O;)V

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v4, v2

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 28
    :cond_0
    return-void
.end method

.method public final Oo()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmp/lll1;->o0:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmp/lll1;->o0O:Lkotlinx/coroutines/________;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/_________;->Oo(Lkotlinx/coroutines/________;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lmp/lll1;->oO:Z

    .line 13
    return-void

    nop
.end method

.method public final o00(Landroid/content/Context;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lmp/y0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "tranApps"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lmp/lll1;->Oo:Lkotlinx/coroutines/__;

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/a1;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/I1l1;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lkotlin/coroutines/o;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lkotlinx/coroutines/_______;

    .line 25
    const-string v3, "fileSender"

    .line 27
    invoke-direct {v1, v3}, Lkotlinx/coroutines/_______;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-interface {v0, v1}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lmp/lll1;->o0O:Lkotlinx/coroutines/________;

    .line 40
    if-eqz v3, :cond_0

    .line 42
    new-instance v6, Lmp/II1;

    .line 44
    invoke-direct {v6, p2, p0, p1, v2}, Lmp/II1;-><init>(Ljava/util/List;Lmp/lll1;Landroid/content/Context;Lkotlin/coroutines/o0O;)V

    .line 47
    const/4 v7, 0x3

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 54
    :cond_0
    return-void
.end method

.method public final o0O()V
    .locals 8

    .line 1
    iget-object v0, p0, Lmp/lll1;->O:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    sget-object v1, Lmp/o0o0;->o:Lmp/o0o0;

    .line 5
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 8
    iget-object v2, p0, Lmp/lll1;->OO:Lkotlinx/coroutines/________;

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 13
    new-instance v5, Lap/lI;

    .line 15
    const/4 v1, 0x6

    .line 16
    invoke-direct {v5, p0, v0, v1}, Lap/lI;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 19
    const/4 v6, 0x3

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 26
    :cond_0
    iget-object v1, p0, Lmp/lll1;->oo:Ljava/net/Socket;

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    .line 33
    :cond_1
    iput-object v0, p0, Lmp/lll1;->oo:Ljava/net/Socket;

    .line 35
    return-void

    nop
.end method

.method public final o0o0(Ljava/lang/String;I)V
    .locals 13

    .line 1
    const-string v0, "ip"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lmp/lll1;->O:Lkotlinx/coroutines/flow/IlIlI;

    .line 8
    sget-object v1, Lmp/o0o0;->o:Lmp/o0o0;

    .line 10
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 13
    iget-object v0, p0, Lmp/lll1;->Oo:Lkotlinx/coroutines/__;

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static {v6, v1, v6}, Lkotlinx/coroutines/a1;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/I1l1;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lkotlin/coroutines/o;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lkotlinx/coroutines/_______;

    .line 27
    const-string v2, "filePing"

    .line 29
    invoke-direct {v1, v2}, Lkotlinx/coroutines/_______;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-interface {v0, v1}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lmp/lll1;->OO:Lkotlinx/coroutines/________;

    .line 42
    iget-object v0, p0, Lmp/lll1;->O:Lkotlinx/coroutines/flow/IlIlI;

    .line 44
    new-instance v1, Lmp/oOoO;

    .line 46
    invoke-direct {v1, p1, p2}, Lmp/oOoO;-><init>(Ljava/lang/String;I)V

    .line 49
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 52
    iget-object v0, p0, Lmp/lll1;->OO:Lkotlinx/coroutines/________;

    .line 54
    if-eqz v0, :cond_0

    .line 56
    new-instance v2, Lbp/h;

    .line 58
    const/4 v7, 0x1

    .line 59
    move-object v3, p0

    .line 60
    move-object v4, p1

    .line 61
    move v5, p2

    .line 62
    invoke-direct/range {v2 .. v7}, Lbp/h;-><init>(Ljava/lang/Object;Ljava/io/Serializable;ILkotlin/coroutines/o0O;I)V

    .line 65
    const/4 v11, 0x3

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    move-object v7, v0

    .line 70
    move-object v10, v2

    .line 71
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 74
    :cond_0
    return-void
.end method
