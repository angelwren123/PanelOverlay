.class public final synthetic Lh/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Landroidx/compose/ui/focus/Oo0;

.field public final synthetic ________:Z

.field public final synthetic _________:Z

.field public final synthetic __________:Lv/f0;

.field public final synthetic l:Lh/d;

.field public final synthetic o_:Lp2/____;


# direct methods
.method public synthetic constructor <init>(Lh/d;Landroidx/compose/ui/focus/Oo0;ZZLv/f0;Lp2/____;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh/I1I1I;->l:Lh/d;

    .line 6
    iput-object p2, p0, Lh/I1I1I;->_______:Landroidx/compose/ui/focus/Oo0;

    .line 8
    iput-boolean p3, p0, Lh/I1I1I;->________:Z

    .line 10
    iput-boolean p4, p0, Lh/I1I1I;->_________:Z

    .line 12
    iput-object p5, p0, Lh/I1I1I;->__________:Lv/f0;

    .line 14
    iput-object p6, p0, Lh/I1I1I;->o_:Lp2/____;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ld1/o0o0;

    .line 3
    iget-boolean v0, p0, Lh/I1I1I;->________:Z

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 7
    iget-object v1, p0, Lh/I1I1I;->l:Lh/d;

    .line 9
    iget-object v2, p0, Lh/I1I1I;->_______:Landroidx/compose/ui/focus/Oo0;

    .line 11
    invoke-static {v1, v2, v0}, Lh/________;->o0O(Lh/d;Landroidx/compose/ui/focus/Oo0;Z)V

    .line 14
    invoke-virtual {v1}, Lh/d;->OO()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iget-boolean v0, p0, Lh/I1I1I;->_________:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {v1}, Lh/d;->Oo()Lh/_l;

    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Lh/_l;->_______:Lh/_l;

    .line 30
    if-eq v0, v2, :cond_0

    .line 32
    invoke-virtual {v1}, Lh/d;->O00()Lh/y0;

    .line 35
    move-result-object v6

    .line 36
    if-eqz v6, :cond_1

    .line 38
    sget-object v3, Lh/a0;->o:Lh/a0$o;

    .line 40
    iget-wide v4, p1, Ld1/o0o0;->o:J

    .line 42
    invoke-virtual {v1}, Lh/d;->o0Oo()Lp2/OoOoO;

    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v1}, Lh/d;->O0O0()Llj/OoOoO;

    .line 49
    move-result-object v9

    .line 50
    iget-object v8, p0, Lh/I1I1I;->o_:Lp2/____;

    .line 52
    invoke-virtual/range {v3 .. v9}, Lh/a0$o;->OO0(JLh/y0;Lp2/OoOoO;Lp2/____;Llj/OoOoO;)V

    .line 55
    invoke-virtual {v1}, Lh/d;->oOoOo()Lh/t;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lh/t;->Oo()Lj2/o0O;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lj2/o0O;->length()I

    .line 66
    move-result p1

    .line 67
    if-lez p1, :cond_1

    .line 69
    sget-object p1, Lh/_l;->________:Lh/_l;

    .line 71
    invoke-virtual {v1, p1}, Lh/d;->Il(Lh/_l;)V

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v0, p0, Lh/I1I1I;->__________:Lv/f0;

    .line 77
    invoke-virtual {v0, p1}, Lv/f0;->o0Oo(Ld1/o0o0;)V

    .line 80
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 82
    return-object p1
.end method
