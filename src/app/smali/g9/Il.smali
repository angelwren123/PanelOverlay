.class public final synthetic Lg9/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lg9/Il;->l:I

    .line 3
    iput-object p1, p0, Lg9/Il;->_______:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lg9/Il;->________:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lg9/Il;->_________:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lg9/Il;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lg9/Il;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljf/Oo0;

    .line 10
    iget-object v1, p0, Lg9/Il;->________:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 14
    iget-object v2, p0, Lg9/Il;->_________:Ljava/lang/Object;

    .line 16
    check-cast v2, Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 18
    iget-object v0, v0, Ljf/Oo0;->l:Ljava/util/concurrent/ExecutorService;

    .line 20
    new-instance v3, Lcrashguard/android/library/IlIl;

    .line 22
    const/16 v4, 0x11

    .line 24
    invoke-direct {v3, v4, v1, v2}, Lcrashguard/android/library/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    iget-object v0, p0, Lg9/Il;->_______:Ljava/lang/Object;

    .line 34
    check-cast v0, Lg9/II;

    .line 36
    iget-object v1, p0, Lg9/Il;->________:Ljava/lang/Object;

    .line 38
    check-cast v1, Ljava/util/ArrayList;

    .line 40
    iget-object v2, p0, Lg9/Il;->_________:Ljava/lang/Object;

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 44
    iget-object v0, v0, Lg9/II;->oO:Landroidx/work/impl/WorkDatabase;

    .line 46
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->IlIlI()Lo9/I1l1;

    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v3, v2}, Lo9/I1l1;->o(Ljava/lang/String;)Ljava/util/List;

    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->lIlIl()Lo9/II1;

    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0, v2}, Lo9/II1;->OO0(Ljava/lang/String;)Lo9/Il1;

    .line 64
    move-result-object v0

    .line 65
    return-object v0

    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
