.class public final Ly1/c;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Ly1/e;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ly1/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly1/c;->l:I

    .line 3
    iput-object p1, p0, Ly1/c;->_______:Ly1/e;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ly1/c;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ly1/c;->_______:Ly1/e;

    .line 8
    invoke-virtual {v0}, Ly1/e;->n()Ly1/r;

    .line 11
    move-result-object v1

    .line 12
    iget-wide v2, v0, Ly1/e;->i:J

    .line 14
    invoke-interface {v1, v2, v3}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 17
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Ly1/c;->_______:Ly1/e;

    .line 22
    invoke-static {v0}, Ly1/e;->_lI1_(Ly1/e;)V

    .line 25
    sget-object v1, Ly1/o00;->_0:Ly1/o00;

    .line 27
    invoke-virtual {v0, v1}, Ly1/e;->II1(Llj/OoOoO;)V

    .line 30
    invoke-virtual {v0}, Ly1/e;->Il()Ly1/r;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ly1/r;->r()Lw1/_________;

    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Lw1/_________;->oO()V

    .line 41
    invoke-virtual {v0}, Ly1/e;->T()Ly1/________;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ly1/________;->_0ol()Ll0/oo;

    .line 48
    move-result-object v2

    .line 49
    iget-object v3, v2, Ll0/oo;->l:[Ljava/lang/Object;

    .line 51
    iget v2, v2, Ll0/oo;->________:I

    .line 53
    const/4 v4, 0x0

    .line 54
    move v5, v4

    .line 55
    :goto_0
    if-ge v5, v2, :cond_2

    .line 57
    aget-object v6, v3, v5

    .line 59
    check-cast v6, Ly1/________;

    .line 61
    invoke-virtual {v6}, Ly1/________;->___()Ly1/e;

    .line 64
    move-result-object v7

    .line 65
    iget v7, v7, Ly1/e;->_0:I

    .line 67
    invoke-virtual {v6}, Ly1/________;->___()Ly1/e;

    .line 70
    move-result-object v8

    .line 71
    iget v8, v8, Ly1/e;->_o:I

    .line 73
    if-eq v7, v8, :cond_1

    .line 75
    invoke-virtual {v1}, Ly1/________;->s()V

    .line 78
    invoke-virtual {v1}, Ly1/________;->_oO0_()V

    .line 81
    invoke-virtual {v6}, Ly1/________;->___()Ly1/e;

    .line 84
    move-result-object v7

    .line 85
    iget v7, v7, Ly1/e;->_o:I

    .line 87
    const v8, 0x7fffffff

    .line 90
    if-ne v7, v8, :cond_1

    .line 92
    invoke-virtual {v6}, Ly1/________;->I1l1()Ly1/_l;

    .line 95
    move-result-object v7

    .line 96
    iget-boolean v7, v7, Ly1/_l;->o0:Z

    .line 98
    if-eqz v7, :cond_0

    .line 100
    invoke-virtual {v6}, Ly1/________;->I1I1I()Ly1/a;

    .line 103
    move-result-object v7

    .line 104
    invoke-static {v7}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 107
    invoke-virtual {v7, v4}, Ly1/a;->u(Z)V

    .line 110
    :cond_0
    invoke-virtual {v6}, Ly1/________;->___()Ly1/e;

    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Ly1/e;->t()V

    .line 117
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    sget-object v1, Ly1/o00;->_o:Ly1/o00;

    .line 122
    invoke-virtual {v0, v1}, Ly1/e;->II1(Llj/OoOoO;)V

    .line 125
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 127
    return-object v0

    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
