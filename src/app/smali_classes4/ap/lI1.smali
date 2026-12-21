.class public final Lap/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lap/lI1;->l:I

    .line 3
    iput-object p1, p0, Lap/lI1;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lap/lI1;->l:I

    .line 3
    iget-object v1, p0, Lap/lI1;->_______:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {}, LOo0/OoOoO;->O()Lu3/o0Oo;

    .line 11
    move-result-object v0

    .line 12
    const-string v2, "getApplicationLocales(...)"

    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    check-cast v1, Lhm/o0O;

    .line 19
    invoke-virtual {v1}, Lhm/o0O;->o()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lu3/o0Oo;->o(Ljava/lang/String;)Lu3/o0Oo;

    .line 26
    move-result-object v1

    .line 27
    const-string v2, "forLanguageTags(...)"

    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 38
    invoke-static {v1}, LOo0/OoOoO;->o00(Lu3/o0Oo;)V

    .line 41
    :cond_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 43
    return-object v0

    .line 44
    :pswitch_0
    check-cast v1, Lj0/r0;

    .line 46
    invoke-virtual {v1}, Lj0/r0;->o()Ljava/util/List;

    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    move-result v0

    .line 54
    sget v2, Lj0/lll1;->o0O:I

    .line 56
    new-instance v2, L_0/_11l;

    .line 58
    invoke-direct {v2, v0}, L_0/_11l;-><init>(I)V

    .line 61
    invoke-static {v2}, Ll0/o0;->O(L_0/_11l;)L_0/_11l;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1}, Lj0/r0;->o()Ljava/util/List;

    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 72
    move-result v2

    .line 73
    const/4 v3, 0x0

    .line 74
    :goto_0
    if-ge v3, v2, :cond_2

    .line 76
    invoke-virtual {v1}, Lj0/r0;->o()Ljava/util/List;

    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lj0/e;

    .line 86
    invoke-virtual {v4}, Lj0/e;->o()Ljava/lang/Object;

    .line 89
    move-result-object v5

    .line 90
    iget v6, v4, Lj0/e;->o:I

    .line 92
    if-eqz v5, :cond_1

    .line 94
    new-instance v5, Lj0/d;

    .line 96
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v4}, Lj0/e;->o()Ljava/lang/Object;

    .line 103
    move-result-object v7

    .line 104
    invoke-direct {v5, v6, v7}, Lj0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v5

    .line 112
    :goto_1
    invoke-static {v0, v5, v4}, Ll0/o0;->o(L_0/_11l;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    new-instance v1, Ll0/o0;

    .line 120
    invoke-direct {v1, v0}, Ll0/o0;-><init>(L_0/_11l;)V

    .line 123
    return-object v1

    .line 124
    :pswitch_1
    check-cast v1, Lj0/x;

    .line 126
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 131
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 133
    return-object v0

    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
