.class public final synthetic L_o0l/w;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:F

.field public final synthetic ________:L_o0l/o00;

.field public final synthetic _________:L_o0l/l;

.field public final synthetic __________:Llj/OoOoO;

.field public final synthetic l:Lkotlin/jvm/internal/_l0o;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/_l0o;FL_o0l/o00;L_o0l/l;Llj/OoOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_o0l/w;->l:Lkotlin/jvm/internal/_l0o;

    .line 6
    iput p2, p0, L_o0l/w;->_______:F

    .line 8
    iput-object p3, p0, L_o0l/w;->________:L_o0l/o00;

    .line 10
    iput-object p4, p0, L_o0l/w;->_________:L_o0l/l;

    .line 12
    iput-object p5, p0, L_o0l/w;->__________:Llj/OoOoO;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 6
    move-result-wide v1

    .line 7
    iget-object p1, p0, L_o0l/w;->l:Lkotlin/jvm/internal/_l0o;

    .line 9
    iget-object p1, p1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, L_o0l/oo00;

    .line 17
    iget v3, p0, L_o0l/w;->_______:F

    .line 19
    iget-object v4, p0, L_o0l/w;->________:L_o0l/o00;

    .line 21
    iget-object v5, p0, L_o0l/w;->_________:L_o0l/l;

    .line 23
    iget-object v6, p0, L_o0l/w;->__________:Llj/OoOoO;

    .line 25
    invoke-static/range {v0 .. v6}, L_o0l/y;->OO(L_o0l/oo00;JFL_o0l/o00;L_o0l/l;Llj/OoOoO;)V

    .line 28
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 30
    return-object p1
.end method
