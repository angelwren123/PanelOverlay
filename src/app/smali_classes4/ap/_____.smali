.class public final Lap/_____;
.super Landroidx/lifecycle/v;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lbp/I;


# instance fields
.field private final _______:Lap/I1I1I;

.field private final ________:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lap/I1I1I;)V
    .locals 8

    .line 1
    const-string v0, "shareRepo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 9
    iput-object p1, p0, Lap/_____;->_______:Lap/I1I1I;

    .line 11
    invoke-virtual {p1}, Lap/I1I1I;->oO()Landroidx/lifecycle/_ll1;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroidx/lifecycle/ll1;->o(Landroidx/lifecycle/_o;)Lkotlinx/coroutines/flow/o0Oo;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lkotlinx/coroutines/flow/o_;->o:Lkotlinx/coroutines/flow/__________;

    .line 25
    const/4 v6, 0x2

    .line 26
    const/4 v7, 0x0

    .line 27
    const-wide/16 v2, 0x1388

    .line 29
    const-wide/16 v4, 0x0

    .line 31
    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/__________;->O(Lkotlinx/coroutines/flow/__________;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/o_;

    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lap/__;->o:Lap/__;

    .line 37
    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/flow/O0O0O;->D0(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/o_;Ljava/lang/Object;)Lkotlinx/coroutines/flow/_l;

    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lap/_____;->________:Lkotlinx/coroutines/flow/_l;

    .line 43
    return-void

    nop
.end method

.method public static final synthetic oo0(Lap/_____;)Lap/I1I1I;
    .locals 0

    .line 1
    iget-object p0, p0, Lap/_____;->_______:Lap/I1I1I;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public final o00()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lap/_____;->________:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()V
    .locals 0

    .line 1
    return-void

    nop
.end method
