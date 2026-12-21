.class public final Lmp/j;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lmp/t;

.field public final synthetic ________:Lmp/y0;

.field public final synthetic _________:LOo0/o00;

.field public final synthetic __________:Landroid/content/Context;

.field public final synthetic l:Landroidx/lifecycle/_____;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/_____;Lmp/t;Lmp/y0;LOo0/o00;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmp/j;->l:Landroidx/lifecycle/_____;

    .line 6
    iput-object p2, p0, Lmp/j;->_______:Lmp/t;

    .line 8
    iput-object p3, p0, Lmp/j;->________:Lmp/y0;

    .line 10
    iput-object p4, p0, Lmp/j;->_________:LOo0/o00;

    .line 12
    iput-object p5, p0, Lmp/j;->__________:Landroid/content/Context;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lmp/j;->l:Landroidx/lifecycle/_____;

    .line 3
    invoke-static {v0}, Landroidx/lifecycle/______;->o(Landroidx/lifecycle/_____;)Landroidx/lifecycle/lIlIl;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, L_ll1/l;

    .line 9
    const/4 v7, 0x0

    .line 10
    const/16 v8, 0x8

    .line 12
    iget-object v3, p0, Lmp/j;->_______:Lmp/t;

    .line 14
    iget-object v4, p0, Lmp/j;->________:Lmp/y0;

    .line 16
    iget-object v5, p0, Lmp/j;->_________:LOo0/o00;

    .line 18
    iget-object v6, p0, Lmp/j;->__________:Landroid/content/Context;

    .line 20
    invoke-direct/range {v2 .. v8}, L_ll1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v4, v2

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 31
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 33
    return-object v0

    nop
.end method
