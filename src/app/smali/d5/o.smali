.class public final synthetic Ld5/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lp8/o00;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld5/o;->o:I

    .line 3
    iput-object p1, p0, Ld5/o;->O:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o()Landroid/os/Bundle;
    .locals 5

    .line 1
    iget v0, p0, Ld5/o;->o:I

    .line 3
    iget-object v1, p0, Ld5/o;->O:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Lt0/oOoO;

    .line 10
    invoke-interface {v1}, Lt0/oOoO;->oo()Ljava/util/Map;

    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Landroid/os/Bundle;

    .line 16
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 19
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/util/Map$Entry;

    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 45
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/util/List;

    .line 51
    instance-of v4, v2, Ljava/util/ArrayList;

    .line 53
    if-eqz v4, :cond_0

    .line 55
    check-cast v2, Ljava/util/ArrayList;

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 60
    check-cast v2, Ljava/util/Collection;

    .line 62
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    move-object v2, v4

    .line 66
    :goto_1
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-object v1

    .line 71
    :pswitch_0
    check-cast v1, Landroidx/navigation/fragment/NavHostFragment;

    .line 73
    iget v0, v1, Landroidx/navigation/fragment/NavHostFragment;->________:I

    .line 75
    if-eqz v0, :cond_2

    .line 77
    const-string v1, "android-support-nav:fragment:graphId"

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1, v0}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 86
    move-result-object v0

    .line 87
    filled-new-array {v0}, [Lkotlin/ll1;

    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lu3/o0O;->o([Lkotlin/ll1;)Landroid/os/Bundle;

    .line 94
    move-result-object v0

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 98
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 101
    :goto_2
    return-object v0

    .line 102
    :pswitch_1
    check-cast v1, Lu7/_0;

    .line 104
    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->__________:Landroidx/navigation/fragment/NavHostFragment$o;

    .line 106
    invoke-virtual {v1}, Lu7/ll11;->ll()Landroid/os/Bundle;

    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_3

    .line 112
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 114
    const-string v1, "EMPTY"

    .line 116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    :cond_3
    return-object v0

    .line 120
    :pswitch_2
    check-cast v1, Lo0/O0O0O;

    .line 122
    invoke-static {v1}, Lo0/O0O0O;->O(Lo0/O0O0O;)Landroid/os/Bundle;

    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_3
    check-cast v1, Ld5/o0;

    .line 129
    invoke-static {v1}, Ld5/o0;->o(Ld5/o0;)Landroid/os/Bundle;

    .line 132
    move-result-object v0

    .line 133
    return-object v0

    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
