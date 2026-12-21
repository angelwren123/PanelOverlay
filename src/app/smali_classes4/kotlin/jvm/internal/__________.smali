.class public abstract Lkotlin/jvm/internal/__________;
.super Lkotlin/jvm/internal/l_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lsj/lI1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/jvm/internal/l_;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 2
    sget-object v1, Lkotlin/jvm/internal/ll;->NO_RECEIVER:Ljava/lang/Object;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/l_;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop
.end method


# virtual methods
.method public O0O0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/l_;->o0O()Lsj/Il1;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lsj/lI1;

    .line 7
    invoke-interface {v0, p1, p2}, Lsj/lI1;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    nop
.end method

.method public abstract synthetic OoOo(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public computeReflected()Lsj/o0;
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlin/jvm/internal/_0ol;->o0o0o(Lkotlin/jvm/internal/__________;)Lsj/lI1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlin/jvm/internal/__________;->OoOo(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public o()Lsj/ll1;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/l_;->o0O()Lsj/Il1;

    move-result-object v0

    check-cast v0, Lsj/lI1;

    invoke-interface {v0}, Lsj/lI1;->o()Lsj/ll1;

    const/4 v0, 0x0

    return-object v0

    nop
.end method

.method public bridge synthetic o()Lsj/ll;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/__________;->o()Lsj/ll1;

    const/4 v0, 0x0

    return-object v0

    nop
.end method
