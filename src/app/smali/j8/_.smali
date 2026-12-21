.class public final Lj8/_;
.super Lj8/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj8/_$o;,
        Lj8/_$o0;
    }
.end annotation


# instance fields
.field private final OO:Ll8/o0O;

.field private final Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj8/___$o0;",
            ">;"
        }
    .end annotation
.end field

.field private Oo0:Lt8/oo;

.field private final o0O:Lt8/o0o0;

.field private final oO:Lj8/o_;

.field private final oo:Lj8/Oo0;


# direct methods
.method public constructor <init>(Lj8/Oo0;Lj8/o_;Llj/lI;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8/Oo0;",
            "Lj8/o_;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openDelegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionWrapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lj8/o;-><init>()V

    .line 2
    iput-object p1, p0, Lj8/_;->oo:Lj8/Oo0;

    .line 3
    iput-object p2, p0, Lj8/_;->oO:Lj8/o_;

    .line 4
    iget-object v0, p1, Lj8/Oo0;->oO:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lj8/_;->Oo:Ljava/util/List;

    .line 5
    iget-object v0, p1, Lj8/Oo0;->O0O0O:Ls8/oo;

    const-string v1, ":memory:"

    if-nez v0, :cond_3

    .line 6
    iget-object v0, p1, Lj8/Oo0;->o0:Lt8/o00;

    if-eqz v0, :cond_2

    .line 7
    sget-object v0, Lt8/Oo0;->Oo:Lt8/Oo0$o0;

    iget-object v2, p1, Lj8/Oo0;->o:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lt8/Oo0$o0;->o(Landroid/content/Context;)Lt8/Oo0$o;

    move-result-object v0

    .line 8
    iget-object v2, p1, Lj8/Oo0;->O:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lt8/Oo0$o;->oo(Ljava/lang/String;)Lt8/Oo0$o;

    move-result-object v0

    .line 9
    new-instance v2, Lj8/_$o0;

    .line 10
    iget p2, p2, Lj8/o_;->o:I

    .line 11
    invoke-direct {v2, p0, p2}, Lj8/_$o0;-><init>(Lj8/_;I)V

    invoke-virtual {v0, v2}, Lt8/Oo0$o;->o0(Lt8/o0O;)Lt8/Oo0$o;

    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lt8/Oo0$o;->O()Lt8/Oo0;

    move-result-object p2

    .line 13
    iget-object v0, p1, Lj8/Oo0;->o0:Lt8/o00;

    invoke-interface {v0, p2}, Lt8/o00;->oO(Lt8/Oo0;)Lt8/o0o0;

    move-result-object p2

    iput-object p2, p0, Lj8/_;->o0O:Lt8/o0o0;

    .line 14
    new-instance v0, Ll8/ll;

    .line 15
    new-instance v2, Lv8/o0;

    invoke-direct {v2, p2}, Lv8/o0;-><init>(Lt8/o0o0;)V

    .line 16
    iget-object p1, p1, Lj8/Oo0;->O:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    .line 17
    :goto_0
    invoke-direct {v0, v2, v1, p3}, Ll8/ll;-><init>(Ls8/oo;Ljava/lang/String;Llj/lI;)V

    .line 18
    iput-object v0, p0, Lj8/_;->OO:Ll8/o0O;

    goto :goto_3

    .line 19
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "SQLiteManager was constructed with both null driver and open helper factory!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/4 p2, 0x0

    .line 20
    iput-object p2, p0, Lj8/_;->o0O:Lt8/o0o0;

    .line 21
    invoke-interface {v0}, Ls8/oo;->O()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 22
    new-instance p2, Ll8/ll;

    .line 23
    new-instance v0, Lj8/o$o0;

    iget-object v2, p1, Lj8/Oo0;->O0O0O:Ls8/oo;

    invoke-direct {v0, p0, v2}, Lj8/o$o0;-><init>(Lj8/o;Ls8/oo;)V

    .line 24
    iget-object p1, p1, Lj8/Oo0;->O:Ljava/lang/String;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, p1

    .line 25
    :goto_1
    invoke-direct {p2, v0, v1, p3}, Ll8/ll;-><init>(Ls8/oo;Ljava/lang/String;Llj/lI;)V

    goto :goto_2

    .line 26
    :cond_5
    iget-object p2, p1, Lj8/Oo0;->O:Ljava/lang/String;

    if-nez p2, :cond_6

    .line 27
    new-instance p2, Lj8/o$o0;

    iget-object p1, p1, Lj8/Oo0;->O0O0O:Ls8/oo;

    invoke-direct {p2, p0, p1}, Lj8/o$o0;-><init>(Lj8/o;Ls8/oo;)V

    .line 28
    invoke-static {p2, v1}, Ll8/oOoO;->O(Ls8/oo;Ljava/lang/String;)Ll8/o0O;

    move-result-object p2

    goto :goto_2

    .line 29
    :cond_6
    new-instance p2, Lj8/o$o0;

    iget-object p3, p1, Lj8/Oo0;->O0O0O:Ls8/oo;

    invoke-direct {p2, p0, p3}, Lj8/o$o0;-><init>(Lj8/o;Ls8/oo;)V

    .line 30
    iget-object p3, p1, Lj8/Oo0;->O:Ljava/lang/String;

    .line 31
    iget-object v0, p1, Lj8/Oo0;->OO:Lj8/____;

    invoke-virtual {p0, v0}, Lj8/o;->oO(Lj8/____;)I

    move-result v0

    .line 32
    iget-object p1, p1, Lj8/Oo0;->OO:Lj8/____;

    invoke-virtual {p0, p1}, Lj8/o;->Oo(Lj8/____;)I

    move-result p1

    .line 33
    invoke-static {p2, p3, v0, p1}, Ll8/oOoO;->o(Ls8/oo;Ljava/lang/String;II)Ll8/o0O;

    move-result-object p2

    .line 34
    :goto_2
    iput-object p2, p0, Lj8/_;->OO:Ll8/o0O;

    .line 35
    :goto_3
    invoke-virtual {p0}, Lj8/_;->oo()Lj8/Oo0;

    move-result-object p1

    iget-object p1, p1, Lj8/Oo0;->OO:Lj8/____;

    sget-object p2, Lj8/____;->________:Lj8/____;

    if-ne p1, p2, :cond_7

    const/4 p1, 0x1

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    .line 36
    :goto_4
    iget-object p2, p0, Lj8/_;->o0O:Lt8/o0o0;

    if-eqz p2, :cond_8

    invoke-interface {p2, p1}, Lt8/o0o0;->setWriteAheadLoggingEnabled(Z)V

    :cond_8
    return-void
.end method

.method public constructor <init>(Lj8/Oo0;Llj/OoOoO;Llj/lI;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8/Oo0;",
            "Llj/OoOoO;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supportOpenHelperFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionWrapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Lj8/o;-><init>()V

    .line 38
    iput-object p1, p0, Lj8/_;->oo:Lj8/Oo0;

    .line 39
    new-instance v0, Lj8/_$o;

    invoke-direct {v0}, Lj8/_$o;-><init>()V

    iput-object v0, p0, Lj8/_;->oO:Lj8/o_;

    .line 40
    iget-object v0, p1, Lj8/Oo0;->oO:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lj8/_;->Oo:Ljava/util/List;

    .line 41
    new-instance v0, Lhk/n;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lhk/n;-><init>(Ljava/lang/Object;I)V

    .line 42
    iget-object v1, p1, Lj8/Oo0;->oO:Ljava/util/List;

    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object v1

    :cond_1
    check-cast v1, Ljava/util/Collection;

    .line 43
    new-instance v2, Lj8/__;

    invoke-direct {v2, v0}, Lj8/__;-><init>(Lhk/n;)V

    .line 44
    invoke-static {v1, v2}, Lkotlin/collections/I1I1I;->x3(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 45
    invoke-static {p1, v0}, Lj8/Oo0;->O(Lj8/Oo0;Ljava/util/List;)Lj8/Oo0;

    move-result-object v0

    .line 46
    invoke-interface {p2, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt8/o0o0;

    iput-object p2, p0, Lj8/_;->o0O:Lt8/o0o0;

    .line 47
    new-instance v0, Ll8/ll;

    .line 48
    new-instance v1, Lv8/o0;

    invoke-direct {v1, p2}, Lv8/o0;-><init>(Lt8/o0o0;)V

    .line 49
    iget-object p1, p1, Lj8/Oo0;->O:Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, ":memory:"

    .line 50
    :cond_2
    invoke-direct {v0, v1, p1, p3}, Ll8/ll;-><init>(Ls8/oo;Ljava/lang/String;Llj/lI;)V

    .line 51
    iput-object v0, p0, Lj8/_;->OO:Ll8/o0O;

    .line 52
    invoke-virtual {p0}, Lj8/_;->oo()Lj8/Oo0;

    move-result-object p1

    iget-object p1, p1, Lj8/Oo0;->OO:Lj8/____;

    sget-object p3, Lj8/____;->________:Lj8/____;

    if-ne p1, p3, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-eqz p2, :cond_4

    .line 53
    invoke-interface {p2, p1}, Lt8/o0o0;->setWriteAheadLoggingEnabled(Z)V

    :cond_4
    return-void
.end method

.method public static O00(Lj8/_;Lt8/oo;)Lkotlin/_____;
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lj8/_;->Oo0:Lt8/oo;

    .line 8
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 10
    return-object p0
.end method

.method public static final synthetic o0o0(Lj8/_;Lt8/oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj8/_;->Oo0:Lt8/oo;

    .line 3
    return-void
.end method


# virtual methods
.method public final O0O0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/_;->Oo0:Lt8/oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lt8/oo;->isOpen()Z

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public OO()Lj8/o_;
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/_;->oO:Lj8/o_;

    .line 3
    return-object v0
.end method

.method public final OoOo()Lt8/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/_;->o0O:Lt8/o0o0;

    .line 3
    return-object v0
.end method

.method public o0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj8/___$o0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj8/_;->Oo:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public o0Oo(ZLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(Z",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj8/_;->OO:Ll8/o0O;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Ll8/o0O;->o_(ZLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final oOoO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/_;->OO:Ll8/o0O;

    .line 3
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 6
    iget-object v0, p0, Lj8/_;->o0O:Lt8/o0o0;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 13
    :cond_0
    return-void
.end method

.method public oo()Lj8/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lj8/_;->oo:Lj8/Oo0;

    .line 3
    return-object v0
.end method

.method public oo0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "fileName"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, ":memory:"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-virtual {p0}, Lj8/_;->oo()Lj8/Oo0;

    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lj8/Oo0;->o:Landroid/content/Context;

    .line 20
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 31
    :cond_0
    return-object p1
.end method
