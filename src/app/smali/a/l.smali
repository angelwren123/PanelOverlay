.class public final synthetic La/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La/l;->l:I

    .line 3
    iput-object p1, p0, La/l;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, La/l;->l:I

    .line 3
    iget-object v1, p0, La/l;->_______:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lu7/_______;

    .line 10
    const-string v0, "startDestination"

    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lu7/_______;->oo0()Ljava/util/Map;

    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 21
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Lkotlin/collections/_o0l;->OO0(I)I

    .line 28
    move-result v2

    .line 29
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 32
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Iterable;

    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/util/Map$Entry;

    .line 54
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lu7/llIl;

    .line 64
    invoke-virtual {v2}, Lu7/llIl;->o()Lu7/_oo0;

    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {v1, v0}, La8/I;->oO(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :pswitch_0
    if-eq p1, v1, :cond_4

    .line 79
    instance-of v0, p1, Lj0/q1;

    .line 81
    const/4 v2, 0x0

    .line 82
    if-eqz v0, :cond_1

    .line 84
    check-cast p1, Lj0/q1;

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object p1, v2

    .line 88
    :goto_1
    if-eqz p1, :cond_2

    .line 90
    invoke-virtual {p1}, Lj0/q1;->O()Lj0/p1;

    .line 93
    move-result-object v2

    .line 94
    :cond_2
    if-ne v2, v1, :cond_3

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const/4 p1, 0x0

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 100
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 107
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 110
    sget p1, Lb/ll;->OO:I

    .line 112
    return-object v1

    .line 113
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 115
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 118
    return-object v1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
