.class public final synthetic Lbp/f;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lkotlinx/coroutines/________;

.field public final synthetic ________:I

.field public final synthetic _________:Ljava/util/LinkedHashMap;

.field public final synthetic __________:Ljava/lang/String;

.field public final synthetic l:Lmm/o0;

.field public final synthetic l_:Lj0/v;

.field public final synthetic o_:La/_l;


# direct methods
.method public synthetic constructor <init>(Lmm/o0;Lkotlinx/coroutines/________;ILjava/util/LinkedHashMap;Ljava/lang/String;La/_l;Lj0/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbp/f;->l:Lmm/o0;

    .line 6
    iput-object p2, p0, Lbp/f;->_______:Lkotlinx/coroutines/________;

    .line 8
    iput p3, p0, Lbp/f;->________:I

    .line 10
    iput-object p4, p0, Lbp/f;->_________:Ljava/util/LinkedHashMap;

    .line 12
    iput-object p5, p0, Lbp/f;->__________:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lbp/f;->o_:La/_l;

    .line 16
    iput-object p7, p0, Lbp/f;->l_:Lj0/v;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lbp/f;->l:Lmm/o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lmm/o0;->o()V

    .line 8
    :cond_0
    new-instance v1, Lbp/k;

    .line 10
    const/4 v7, 0x0

    .line 11
    iget v2, p0, Lbp/f;->________:I

    .line 13
    iget-object v3, p0, Lbp/f;->_________:Ljava/util/LinkedHashMap;

    .line 15
    iget-object v4, p0, Lbp/f;->__________:Ljava/lang/String;

    .line 17
    iget-object v5, p0, Lbp/f;->o_:La/_l;

    .line 19
    iget-object v6, p0, Lbp/f;->l_:Lj0/v;

    .line 21
    invoke-direct/range {v1 .. v7}, Lbp/k;-><init>(ILjava/util/LinkedHashMap;Ljava/lang/String;La/_l;Lj0/v;Lkotlin/coroutines/o0O;)V

    .line 24
    const/4 v5, 0x3

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v4, v1

    .line 27
    iget-object v1, p0, Lbp/f;->_______:Lkotlinx/coroutines/________;

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 34
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 36
    return-object v0
.end method
