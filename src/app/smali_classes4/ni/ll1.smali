.class public final synthetic Lni/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Ldd/o;

.field public final synthetic ________:Landroid/content/Context;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ldd/o;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Lni/ll1;->l:I

    .line 3
    iput-object p1, p0, Lni/ll1;->_______:Ldd/o;

    .line 5
    iput-object p2, p0, Lni/ll1;->________:Landroid/content/Context;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lni/ll1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lni/ll1;->_______:Ldd/o;

    .line 8
    invoke-interface {v0}, Ldd/o;->O()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-object v0, p0, Lni/ll1;->________:Landroid/content/Context;

    .line 16
    invoke-static {v0}, Lni/l1;->o(Landroid/content/Context;)V

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-interface {v0}, Ldd/o;->o0()Ljava/util/List;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v1

    .line 30
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    move-object v3, v2

    .line 41
    check-cast v3, Ldd/O0O0O;

    .line 43
    invoke-interface {v3}, Ldd/O0O0O;->getStatus()Ldd/ll;

    .line 46
    move-result-object v3

    .line 47
    instance-of v3, v3, Ldd/l;

    .line 49
    if-eqz v3, :cond_1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v2, 0x0

    .line 53
    :goto_0
    if-eqz v2, :cond_3

    .line 55
    invoke-interface {v0}, Ldd/o;->o()V

    .line 58
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 60
    return-object v0

    .line 61
    :pswitch_0
    iget-object v0, p0, Lni/ll1;->_______:Ldd/o;

    .line 63
    invoke-interface {v0}, Ldd/o;->O()Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 69
    iget-object v0, p0, Lni/ll1;->________:Landroid/content/Context;

    .line 71
    invoke-static {v0}, Lni/l1;->o(Landroid/content/Context;)V

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-interface {v0}, Ldd/o;->o0()Ljava/util/List;

    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/Iterable;

    .line 81
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v1

    .line 85
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_6

    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    move-object v3, v2

    .line 96
    check-cast v3, Ldd/O0O0O;

    .line 98
    invoke-interface {v3}, Ldd/O0O0O;->getStatus()Ldd/ll;

    .line 101
    move-result-object v3

    .line 102
    instance-of v3, v3, Ldd/l;

    .line 104
    if-eqz v3, :cond_5

    .line 106
    goto :goto_2

    .line 107
    :cond_6
    const/4 v2, 0x0

    .line 108
    :goto_2
    if-eqz v2, :cond_7

    .line 110
    invoke-interface {v0}, Ldd/o;->o()V

    .line 113
    :cond_7
    :goto_3
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 115
    return-object v0

    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
