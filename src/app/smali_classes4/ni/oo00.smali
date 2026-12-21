.class public final synthetic Lni/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:F

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(FLw/_o;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lni/oo00;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lni/oo00;->_______:F

    iput-object p2, p0, Lni/oo00;->________:Ljava/lang/Object;

    return-void

    nop
.end method

.method public synthetic constructor <init>(La/_l;F)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lni/oo00;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/oo00;->________:Ljava/lang/Object;

    iput p2, p0, Lni/oo00;->_______:F

    return-void

    nop
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lni/oo00;->l:I

    .line 3
    iget-object v1, p0, Lni/oo00;->________:Ljava/lang/Object;

    .line 5
    iget v2, p0, Lni/oo00;->_______:F

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast v1, Lw/_o;

    .line 12
    invoke-virtual {v1}, Lw/_o;->oO()F

    .line 15
    move-result v0

    .line 16
    sget v1, Lw/_0;->o:F

    .line 18
    sub-float/2addr v0, v2

    .line 19
    const/4 v1, 0x0

    .line 20
    sub-float v2, v1, v2

    .line 22
    div-float/2addr v0, v2

    .line 23
    cmpg-float v2, v0, v1

    .line 25
    if-gez v2, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v0

    .line 29
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    cmpl-float v2, v1, v0

    .line 33
    if-lez v2, :cond_1

    .line 35
    move v1, v0

    .line 36
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    check-cast v1, La/_l;

    .line 43
    invoke-virtual {v1}, La/_l;->o0Oo()I

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 49
    invoke-virtual {v1}, La/_l;->O0oo()I

    .line 52
    move-result v0

    .line 53
    int-to-float v0, v0

    .line 54
    cmpl-float v0, v0, v2

    .line 56
    if-lez v0, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 62
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
