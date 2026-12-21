.class public final synthetic L_0ol/n;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:L_0ol/p;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(L_0ol/p;I)V
    .locals 0

    .line 1
    iput p2, p0, L_0ol/n;->l:I

    .line 3
    iput-object p1, p0, L_0ol/n;->_______:L_0ol/p;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, L_0ol/n;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, L_0ol/n;->_______:L_0ol/p;

    .line 8
    invoke-static {v0}, L_0ol/p;->x0(L_0ol/p;)Ld1/o0o0;

    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, L_0ol/n;->_______:L_0ol/p;

    .line 15
    iget-wide v0, v0, L_0ol/p;->j:J

    .line 17
    new-instance v2, Ld1/o0o0;

    .line 19
    invoke-direct {v2, v0, v1}, Ld1/o0o0;-><init>(J)V

    .line 22
    return-object v2

    .line 23
    :pswitch_1
    iget-object v0, p0, L_0ol/n;->_______:L_0ol/p;

    .line 25
    invoke-virtual {v0}, L_0ol/p;->D0()V

    .line 28
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
