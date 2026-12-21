.class public final synthetic Lmp/________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Llj/Il;

.field public final synthetic ________:Lqp/I1I1I;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Llj/Il;Lqp/I1I1I;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmp/________;->l:I

    .line 3
    iput-object p1, p0, Lmp/________;->_______:Llj/Il;

    .line 5
    iput-object p2, p0, Lmp/________;->________:Lqp/I1I1I;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lmp/________;->l:I

    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object v0, p0, Lmp/________;->________:Lqp/I1I1I;

    .line 13
    invoke-virtual {v0}, Lqp/I1I1I;->O()Ldm/oo00;

    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Ldm/oo00;->o:I

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Lqp/I1I1I;->o()Ljava/util/List;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    const/16 v3, 0xa

    .line 33
    invoke-static {v0, v3}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 36
    move-result v3

    .line 37
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lqp/IlIlI;

    .line 56
    invoke-virtual {v3}, Lqp/IlIlI;->o()Lwp/l;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lwp/l;->O()Ldm/Oo0;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v0, p0, Lmp/________;->_______:Llj/Il;

    .line 74
    invoke-interface {v0, v1, v2, p1}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 79
    return-object p1

    .line 80
    :pswitch_0
    iget-object v0, p0, Lmp/________;->________:Lqp/I1I1I;

    .line 82
    invoke-virtual {v0}, Lqp/I1I1I;->O()Ldm/oo00;

    .line 85
    move-result-object v1

    .line 86
    iget v1, v1, Ldm/oo00;->o:I

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0}, Lqp/I1I1I;->o()Ljava/util/List;

    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Iterable;

    .line 98
    new-instance v2, Ljava/util/ArrayList;

    .line 100
    const/16 v3, 0xa

    .line 102
    invoke-static {v0, v3}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 105
    move-result v3

    .line 106
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object v0

    .line 113
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_1

    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lqp/IlIlI;

    .line 125
    new-instance v4, Lkotlin/ll1;

    .line 127
    invoke-virtual {v3}, Lqp/IlIlI;->o()Lwp/l;

    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5}, Lwp/l;->O()Ldm/Oo0;

    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v3}, Lqp/IlIlI;->o()Lwp/l;

    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Lwp/l;->O()Ldm/Oo0;

    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Ldm/Oo0;->OO0()Ljava/lang/String;

    .line 150
    move-result-object v3

    .line 151
    invoke-direct {v4, v5, v3}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    goto :goto_1

    .line 158
    :cond_1
    iget-object v0, p0, Lmp/________;->_______:Llj/Il;

    .line 160
    invoke-interface {v0, v1, v2, p1}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 165
    return-object p1

    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
