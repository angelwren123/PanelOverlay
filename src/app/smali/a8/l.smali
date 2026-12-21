.class public final synthetic La8/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ldk/oo;ILjava/util/Map;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, La8/l;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8/l;->________:Ljava/lang/Object;

    iput p2, p0, La8/l;->_______:I

    iput-object p3, p0, La8/l;->_________:Ljava/lang/Object;

    iput-object p4, p0, La8/l;->__________:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p5, p0, La8/l;->l:I

    iput-object p1, p0, La8/l;->________:Ljava/lang/Object;

    iput-object p2, p0, La8/l;->_________:Ljava/lang/Object;

    iput-object p3, p0, La8/l;->__________:Ljava/lang/Object;

    iput p4, p0, La8/l;->_______:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La8/l;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La8/l;->________:Ljava/lang/Object;

    .line 8
    check-cast v0, Lj0/__________;

    .line 10
    iget-object v1, p0, La8/l;->_________:Ljava/lang/Object;

    .line 12
    check-cast v1, Ls0/ll;

    .line 14
    iget-object v2, p0, La8/l;->__________:Ljava/lang/Object;

    .line 16
    check-cast v2, L_0/_l;

    .line 18
    if-eq p1, v0, :cond_2

    .line 20
    instance-of v0, p1, Lu0/IlIlI;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget v0, v1, Ls0/ll;->o:I

    .line 26
    iget v1, p0, La8/l;->_______:I

    .line 28
    sub-int/2addr v0, v1

    .line 29
    invoke-virtual {v2, p1}, L_0/b;->o(Ljava/lang/Object;)I

    .line 32
    move-result v1

    .line 33
    if-ltz v1, :cond_0

    .line 35
    iget-object v3, v2, L_0/b;->o0:[I

    .line 37
    aget v1, v3, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const v1, 0x7fffffff

    .line 43
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 46
    move-result v0

    .line 47
    invoke-virtual {v2, v0, p1}, L_0/_l;->o0O(ILjava/lang/Object;)V

    .line 50
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 52
    return-object p1

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    const-string v0, "A derived state calculation cannot read itself"

    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p1

    .line 61
    :pswitch_0
    iget-object v0, p0, La8/l;->________:Ljava/lang/Object;

    .line 63
    check-cast v0, Lh/_0ol;

    .line 65
    iget-object v1, p0, La8/l;->_________:Ljava/lang/Object;

    .line 67
    check-cast v1, Landroidx/compose/ui/layout/II;

    .line 69
    iget-object v2, p0, La8/l;->__________:Ljava/lang/Object;

    .line 71
    check-cast v2, Landroidx/compose/ui/layout/Il1;

    .line 73
    iget v3, p0, La8/l;->_______:I

    .line 75
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 77
    invoke-static {v0, v1, v2, v3, p1}, Lh/_0ol;->O0O0(Lh/_0ol;Landroidx/compose/ui/layout/II;Landroidx/compose/ui/layout/Il1;ILandroidx/compose/ui/layout/Il1$o;)Lkotlin/_____;

    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :pswitch_1
    iget-object v0, p0, La8/l;->________:Ljava/lang/Object;

    .line 84
    check-cast v0, Ldk/oo;

    .line 86
    iget-object v1, p0, La8/l;->_________:Ljava/lang/Object;

    .line 88
    check-cast v1, Ljava/util/Map;

    .line 90
    iget-object v2, p0, La8/l;->__________:Ljava/lang/Object;

    .line 92
    check-cast v2, Ljava/lang/String;

    .line 94
    check-cast p1, Lu7/lIlI;

    .line 96
    const-string v3, "$this$navArgument"

    .line 98
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-interface {v0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 104
    move-result-object v3

    .line 105
    iget v4, p0, La8/l;->_______:I

    .line 107
    invoke-interface {v3, v4}, Lfk/Il;->OO(I)Lfk/Il;

    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v3}, Lfk/Il;->O()Z

    .line 114
    move-result v5

    .line 115
    invoke-static {v3, v1}, La8/I;->o(Lfk/Il;Ljava/util/Map;)Lu7/_oo0;

    .line 118
    move-result-object v6

    .line 119
    if-eqz v6, :cond_4

    .line 121
    invoke-virtual {p1, v6}, Lu7/lIlI;->o0(Lu7/_oo0;)V

    .line 124
    invoke-virtual {p1, v5}, Lu7/lIlI;->O(Z)V

    .line 127
    invoke-interface {v0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0, v4}, Lfk/Il;->Oo0(I)Z

    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 137
    invoke-virtual {p1}, Lu7/lIlI;->oo()V

    .line 140
    :cond_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 142
    return-object p1

    .line 143
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 145
    invoke-interface {v3}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 148
    move-result-object v3

    .line 149
    invoke-interface {v0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    move-result-object v1

    .line 161
    invoke-static {v2, v3, v0, v1}, La8/I;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v0

    .line 165
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    throw p1

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
