.class public final Lmp/h;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lmp/t;

.field public final synthetic ________:Lmp/y0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lmp/t;Lmp/y0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmp/h;->l:I

    .line 3
    iput-object p1, p0, Lmp/h;->_______:Lmp/t;

    .line 5
    iput-object p2, p0, Lmp/h;->________:Lmp/y0;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmp/h;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lmp/h;->_______:Lmp/t;

    .line 8
    iget-object v1, p0, Lmp/h;->________:Lmp/y0;

    .line 10
    invoke-virtual {v0, v1}, Lmp/t;->O0oo(Lmp/y0;)V

    .line 13
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lmp/h;->_______:Lmp/t;

    .line 18
    iget-object v1, p0, Lmp/h;->________:Lmp/y0;

    .line 20
    invoke-virtual {v0, v1}, Lmp/t;->O0oo(Lmp/y0;)V

    .line 23
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 25
    return-object v0

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
