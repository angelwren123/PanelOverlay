.class public final synthetic Lc/f;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lc/g;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lc/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc/f;->l:I

    .line 3
    iput-object p1, p0, Lc/f;->_______:Lc/g;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc/f;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lc/f;->_______:Lc/g;

    .line 8
    invoke-static {v0}, Lc/g;->y0(Lc/g;)Ljava/lang/Float;

    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lc/f;->_______:Lc/g;

    .line 15
    invoke-static {v0}, Lc/g;->A0(Lc/g;)F

    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lc/f;->_______:Lc/g;

    .line 26
    invoke-static {v0}, Lc/g;->x0(Lc/g;)F

    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
