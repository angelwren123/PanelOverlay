.class public final synthetic La/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lj0/b3;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lj0/b3;I)V
    .locals 0

    .line 1
    iput p2, p0, La/Il1;->l:I

    .line 3
    iput-object p1, p0, La/Il1;->_______:Lj0/b3;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, La/Il1;->l:I

    .line 3
    iget-object v1, p0, La/Il1;->_______:Lj0/b3;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    move-object v3, v2

    .line 36
    check-cast v3, Lu7/I1l1;

    .line 38
    invoke-virtual {v3}, Lu7/I1l1;->oo()Lu7/_______;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lu7/_______;->oo00()Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    const-string v4, "composable"

    .line 48
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-object v1

    .line 59
    :pswitch_0
    sget v0, Lv/_0_o_O;->oO:I

    .line 61
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ld1/o0o0;

    .line 67
    iget-wide v0, v0, Ld1/o0o0;->o:J

    .line 69
    new-instance v2, Ld1/o0o0;

    .line 71
    invoke-direct {v2, v0, v1}, Ld1/o0o0;-><init>(J)V

    .line 74
    return-object v2

    .line 75
    :pswitch_1
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ld1/o0o0;

    .line 81
    iget-wide v0, v0, Ld1/o0o0;->o:J

    .line 83
    new-instance v2, Ld1/o0o0;

    .line 85
    invoke-direct {v2, v0, v1}, Ld1/o0o0;-><init>(J)V

    .line 88
    return-object v2

    .line 89
    :pswitch_2
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    return-object v0

    .line 99
    :pswitch_3
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Le0/o0o0;

    .line 105
    return-object v0

    .line 106
    :pswitch_4
    new-instance v0, Ld/o0o0;

    .line 108
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Llj/OoOoO;

    .line 114
    invoke-direct {v0, v1}, Ld/o0o0;-><init>(Llj/OoOoO;)V

    .line 117
    return-object v0

    .line 118
    :pswitch_5
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Llj/o;

    .line 124
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lc/_;

    .line 130
    return-object v0

    .line 131
    :pswitch_6
    new-instance v0, Lb/ll;

    .line 133
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Llj/OoOoO;

    .line 139
    invoke-direct {v0, v1}, Lb/ll;-><init>(Llj/OoOoO;)V

    .line 142
    return-object v0

    .line 143
    :pswitch_7
    new-instance v0, La/lI;

    .line 145
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Llj/OoOoO;

    .line 151
    invoke-direct {v0, v1}, La/lI;-><init>(Llj/OoOoO;)V

    .line 154
    return-object v0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
