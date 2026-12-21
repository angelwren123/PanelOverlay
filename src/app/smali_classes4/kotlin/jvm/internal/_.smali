.class public abstract Lkotlin/jvm/internal/_;
.super Lkotlin/jvm/internal/____;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lsj/O0O0O;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/jvm/internal/____;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/____;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/____;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public computeReflected()Lsj/o0;
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlin/jvm/internal/_0ol;->oo0(Lkotlin/jvm/internal/_;)Lsj/O0O0O;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public abstract synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/jvm/internal/_;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public o()Lsj/II;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/l_;->o0O()Lsj/Il1;

    move-result-object v0

    check-cast v0, Lsj/O0O0O;

    invoke-interface {v0}, Lsj/O0O0O;->o()Lsj/II;

    const/4 v0, 0x0

    return-object v0

    nop
.end method

.method public bridge synthetic o()Lsj/ll;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/_;->o()Lsj/II;

    const/4 v0, 0x0

    return-object v0

    nop
.end method

.method public o00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/l_;->o0O()Lsj/Il1;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lsj/O0O0O;

    .line 7
    invoke-interface {v0, p1}, Lsj/O0O0O;->o00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    nop
.end method

.method public abstract synthetic oOoOo(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public bridge synthetic oo()Lsj/o0o0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/_;->oo()Lsj/oo00;

    const/4 v0, 0x0

    return-object v0

    nop
.end method

.method public oo()Lsj/oo00;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/l_;->o0O()Lsj/Il1;

    move-result-object v0

    check-cast v0, Lsj/O0O0O;

    invoke-interface {v0}, Lsj/O0O0O;->oo()Lsj/oo00;

    const/4 v0, 0x0

    return-object v0

    nop
.end method
