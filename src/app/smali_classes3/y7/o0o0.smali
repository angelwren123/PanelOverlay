.class public final synthetic Ly7/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lu7/I1l1;Lu7/d;Landroidx/navigation/fragment/o;Landroidx/fragment/app/lIlI;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Ly7/o0o0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly7/o0o0;->_______:Ljava/lang/Object;

    iput-object p4, p0, Ly7/o0o0;->________:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyp/I1l1;Lyp/l1I1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ly7/o0o0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7/o0o0;->_______:Ljava/lang/Object;

    iput-object p2, p0, Ly7/o0o0;->________:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ly7/o0o0;->l:I

    .line 3
    iget-object v1, p0, Ly7/o0o0;->________:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Ly7/o0o0;->_______:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast v2, Lyp/I1l1;

    .line 12
    check-cast v1, Lyp/l1I1;

    .line 14
    invoke-static {v2}, Lyp/I1l1;->o0(Lyp/I1l1;)Landroid/content/Context;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 21
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    check-cast v2, Lu7/d;

    .line 26
    check-cast v1, Landroidx/fragment/app/lIlI;

    .line 28
    sget v0, Landroidx/navigation/fragment/o;->o00:I

    .line 30
    invoke-virtual {v2}, Lu7/d;->o0()Lkotlinx/coroutines/flow/_l;

    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Iterable;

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
    if-eqz v3, :cond_1

    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lu7/I1l1;

    .line 56
    invoke-static {}, Landroidx/navigation/fragment/o;->o0Oo()Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    const-string v5, "Marking transition complete for entry "

    .line 66
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    const-string v5, " due to fragment "

    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    const-string v5, " viewmodel being cleared"

    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v4

    .line 89
    const-string v5, "FragmentNavigator"

    .line 91
    invoke-static {v5, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    :cond_0
    invoke-virtual {v2, v3}, Lu7/d;->oo(Lu7/I1l1;)V

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 100
    return-object v0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
