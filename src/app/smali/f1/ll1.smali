.class public final synthetic Lf1/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lf1/OoOoO;


# instance fields
.field public final synthetic _______:D

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(DI)V
    .locals 0

    .line 1
    iput p3, p0, Lf1/ll1;->l:I

    .line 3
    iput-wide p1, p0, Lf1/ll1;->_______:D

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final OO(D)D
    .locals 5

    .line 1
    iget v0, p0, Lf1/ll1;->l:I

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    iget-wide v3, p0, Lf1/ll1;->_______:D

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, Lf1/Il1;->O0oo:Lf1/Il1$o;

    .line 12
    cmpg-double v0, p1, v1

    .line 14
    if-gez v0, :cond_0

    .line 16
    move-wide p1, v1

    .line 17
    :cond_0
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 20
    move-result-wide p1

    .line 21
    return-wide p1

    .line 22
    :pswitch_0
    sget-object v0, Lf1/Il1;->O0oo:Lf1/Il1$o;

    .line 24
    cmpg-double v0, p1, v1

    .line 26
    if-gez v0, :cond_1

    .line 28
    move-wide p1, v1

    .line 29
    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 31
    div-double/2addr v0, v3

    .line 32
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 35
    move-result-wide p1

    .line 36
    return-wide p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
