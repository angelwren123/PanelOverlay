.class public final synthetic L_o0l/u;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:L_o0l/o00;

.field public final synthetic _________:L_o0l/l1;

.field public final synthetic __________:L_o0l/l;

.field public final synthetic l:Lkotlin/jvm/internal/_l0o;

.field public final synthetic l_:Llj/OoOoO;

.field public final synthetic o_:F


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/_l0o;Ljava/lang/Object;L_o0l/o00;L_o0l/l1;L_o0l/l;FLlj/OoOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_o0l/u;->l:Lkotlin/jvm/internal/_l0o;

    .line 6
    iput-object p2, p0, L_o0l/u;->_______:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, L_o0l/u;->________:L_o0l/o00;

    .line 10
    iput-object p4, p0, L_o0l/u;->_________:L_o0l/l1;

    .line 12
    iput-object p5, p0, L_o0l/u;->__________:L_o0l/l;

    .line 14
    iput p6, p0, L_o0l/u;->o_:F

    .line 16
    iput-object p7, p0, L_o0l/u;->l_:Llj/OoOoO;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 6
    move-result-wide v1

    .line 7
    new-instance v0, L_o0l/oo00;

    .line 9
    iget-object p1, p0, L_o0l/u;->________:L_o0l/o00;

    .line 11
    move-wide v4, v1

    .line 12
    invoke-interface {p1}, L_o0l/o00;->oO()L_o0l/l0;

    .line 15
    move-result-object v2

    .line 16
    invoke-interface {p1}, L_o0l/o00;->OO()Ljava/lang/Object;

    .line 19
    move-result-object v6

    .line 20
    new-instance v10, L_o0l/v;

    .line 22
    const/4 v1, 0x1

    .line 23
    iget-object v11, p0, L_o0l/u;->__________:L_o0l/l;

    .line 25
    invoke-direct {v10, v1, v11}, L_o0l/v;-><init>(IL_o0l/l;)V

    .line 28
    iget-object v1, p0, L_o0l/u;->_______:Ljava/lang/Object;

    .line 30
    iget-object v3, p0, L_o0l/u;->_________:L_o0l/l1;

    .line 32
    const/4 v9, 0x1

    .line 33
    move-wide v7, v4

    .line 34
    invoke-direct/range {v0 .. v10}, L_o0l/oo00;-><init>(Ljava/lang/Object;L_o0l/l0;L_o0l/l1;JLjava/lang/Object;JZLlj/o;)V

    .line 37
    iget v3, p0, L_o0l/u;->o_:F

    .line 39
    iget-object v6, p0, L_o0l/u;->l_:Llj/OoOoO;

    .line 41
    move-wide v1, v4

    .line 42
    move-object v5, v11

    .line 43
    move-object v4, p1

    .line 44
    invoke-static/range {v0 .. v6}, L_o0l/y;->OO(L_o0l/oo00;JFL_o0l/o00;L_o0l/l;Llj/OoOoO;)V

    .line 47
    iget-object p1, p0, L_o0l/u;->l:Lkotlin/jvm/internal/_l0o;

    .line 49
    iput-object v0, p1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 51
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 53
    return-object p1
.end method
