.class public final synthetic Lao/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lao/oo00;

.field public final synthetic ________:Ljava/lang/Throwable;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lao/oo00;Ljava/lang/Throwable;I)V
    .locals 0

    .line 1
    iput p3, p0, Lao/Oo0;->l:I

    .line 3
    iput-object p1, p0, Lao/Oo0;->_______:Lao/oo00;

    .line 5
    iput-object p2, p0, Lao/Oo0;->________:Ljava/lang/Throwable;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lao/Oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lao/Oo0;->_______:Lao/oo00;

    .line 8
    iget-object v1, p0, Lao/Oo0;->________:Ljava/lang/Throwable;

    .line 10
    invoke-interface {v0, v1}, Lao/oo00;->oO(Ljava/lang/Throwable;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lao/Oo0;->_______:Lao/oo00;

    .line 16
    iget-object v1, p0, Lao/Oo0;->________:Ljava/lang/Throwable;

    .line 18
    invoke-interface {v0, v1}, Lao/oo00;->oO(Ljava/lang/Throwable;)V

    .line 21
    return-void

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
