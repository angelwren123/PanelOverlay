.class public final synthetic L_0ol/x0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:L_0ol/y0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(L_0ol/y0;I)V
    .locals 0

    .line 1
    iput p2, p0, L_0ol/x0;->l:I

    .line 3
    iput-object p1, p0, L_0ol/x0;->_______:L_0ol/y0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, L_0ol/x0;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, L_0ol/x0;->_______:L_0ol/y0;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, L_0ol/y0;->Oo0:L_0ol/y0$o;

    .line 12
    invoke-virtual {v3}, L_0ol/y0;->Oo0()I

    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 18
    move v1, v2

    .line 19
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    sget-object v0, L_0ol/y0;->Oo0:L_0ol/y0$o;

    .line 26
    invoke-virtual {v3}, L_0ol/y0;->Oo0()I

    .line 29
    move-result v0

    .line 30
    invoke-virtual {v3}, L_0ol/y0;->o0O()I

    .line 33
    move-result v3

    .line 34
    if-ge v0, v3, :cond_1

    .line 36
    move v1, v2

    .line 37
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    move-result-object v0

    .line 41
    return-object v0

    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
