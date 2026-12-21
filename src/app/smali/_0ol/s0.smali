.class public final synthetic L_0ol/s0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, L_0ol/s0;->l:I

    .line 3
    iput p1, p0, L_0ol/s0;->_______:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, L_0ol/s0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, L_0ol/s0;->_______:I

    .line 8
    int-to-float v0, v0

    .line 9
    const/high16 v1, 0x42c80000    # 100.0f

    .line 11
    div-float/2addr v0, v1

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, L_0ol/y0;

    .line 19
    iget v1, p0, L_0ol/s0;->_______:I

    .line 21
    invoke-direct {v0, v1}, L_0ol/y0;-><init>(I)V

    .line 24
    return-object v0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
