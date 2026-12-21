.class public final synthetic Lf/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Llj/OoOoO;

.field public final synthetic ________:Z

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Llj/OoOoO;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lf/oo;->l:I

    .line 3
    iput-object p1, p0, Lf/oo;->_______:Llj/OoOoO;

    .line 5
    iput-boolean p2, p0, Lf/oo;->________:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lf/oo;->l:I

    .line 3
    iget-boolean v1, p0, Lf/oo;->________:Z

    .line 5
    iget-object v2, p0, Lf/oo;->_______:Llj/OoOoO;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    xor-int/lit8 v0, v1, 0x1

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v2, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    sget v0, Lf/o0O;->w:I

    .line 24
    xor-int/lit8 v0, v1, 0x1

    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v2, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    return-object v0

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
