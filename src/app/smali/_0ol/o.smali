.class public final synthetic L_0ol/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:L_0ol/o0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(L_0ol/o0;I)V
    .locals 0

    .line 1
    iput p2, p0, L_0ol/o;->l:I

    .line 3
    iput-object p1, p0, L_0ol/o;->_______:L_0ol/o0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, L_0ol/o;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, L_0ol/o;->_______:L_0ol/o0;

    .line 8
    invoke-static {v0}, L_0ol/o0;->C0(L_0ol/o0;)V

    .line 11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, L_0ol/o;->_______:L_0ol/o0;

    .line 16
    invoke-static {v0}, L_0ol/o0;->B0(L_0ol/o0;)Lkotlin/_____;

    .line 19
    move-result-object v0

    .line 20
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
