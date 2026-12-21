.class public final synthetic Lbp/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lcom/google/android/gms/ads/AdView;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/AdView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbp/oo;->l:I

    .line 3
    iput-object p1, p0, Lbp/oo;->_______:Lcom/google/android/gms/ads/AdView;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbp/oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lj0/_o0l;

    .line 8
    const-string v0, "$this$DisposableEffect"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance p1, Lbp/o0O$o0;

    .line 15
    iget-object v0, p0, Lbp/oo;->_______:Lcom/google/android/gms/ads/AdView;

    .line 17
    invoke-direct {p1, v0}, Lbp/o0O$o0;-><init>(Lcom/google/android/gms/ads/AdView;)V

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Lc5/oo00;

    .line 23
    const-string v0, "$this$LifecycleResumeEffect"

    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lbp/oo;->_______:Lcom/google/android/gms/ads/AdView;

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->resume()V

    .line 33
    new-instance v1, Lbp/o0O$o;

    .line 35
    invoke-direct {v1, p1, v0}, Lbp/o0O$o;-><init>(Lc5/oo00;Lcom/google/android/gms/ads/AdView;)V

    .line 38
    return-object v1

    .line 39
    :pswitch_1
    check-cast p1, Landroid/content/Context;

    .line 41
    const-string v0, "it"

    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object p1, p0, Lbp/oo;->_______:Lcom/google/android/gms/ads/AdView;

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
