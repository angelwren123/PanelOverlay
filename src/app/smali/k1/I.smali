.class public final Lk1/I;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lk1/ll;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lk1/ll;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk1/I;->l:I

    .line 3
    iput-object p1, p0, Lk1/I;->_______:Lk1/ll;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lk1/I;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lg1/o0o0;

    .line 8
    iget-object v0, p0, Lk1/I;->_______:Lk1/ll;

    .line 10
    invoke-virtual {v0}, Lk1/ll;->o0O()Lk1/oo;

    .line 13
    move-result-object v1

    .line 14
    iget v2, v0, Lk1/ll;->oo0:F

    .line 16
    iget v0, v0, Lk1/ll;->o00:F

    .line 18
    sget-object v3, Ld1/o0o0;->O:Ld1/o00;

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-interface {p1}, Lg1/o0o0;->J()Lg1/o0O;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lg1/o0;

    .line 29
    invoke-virtual {v3}, Lg1/o0;->oo()J

    .line 32
    move-result-wide v4

    .line 33
    invoke-virtual {v3}, Lg1/o0;->o()Le1/____;

    .line 36
    move-result-object v6

    .line 37
    invoke-interface {v6}, Le1/____;->o0o0()V

    .line 40
    :try_start_0
    iget-object v6, v3, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 42
    const-wide/16 v7, 0x0

    .line 44
    invoke-virtual {v6, v2, v0, v7, v8}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->I(FFJ)V

    .line 47
    invoke-virtual {v1, p1}, Lk1/oo;->o(Lg1/o0o0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-static {v3, v4, v5}, Llll1/llIl;->l(Lg1/o0;J)V

    .line 53
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 55
    return-object p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    invoke-static {v3, v4, v5}, Llll1/llIl;->l(Lg1/o0;J)V

    .line 60
    throw p1

    .line 61
    :pswitch_0
    check-cast p1, Lk1/l;

    .line 63
    iget-object p1, p0, Lk1/I;->_______:Lk1/ll;

    .line 65
    invoke-static {p1}, Lk1/ll;->oO(Lk1/ll;)V

    .line 68
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 70
    return-object p1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
