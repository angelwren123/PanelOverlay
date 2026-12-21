.class public final synthetic Lzl/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase_Impl;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase_Impl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzl/o0;->l:I

    .line 3
    iput-object p1, p0, Lzl/o0;->_______:Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase_Impl;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lzl/o0;->l:I

    .line 3
    iget-object v1, p0, Lzl/o0;->_______:Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase_Impl;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget v0, Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase_Impl;->o0o0o:I

    .line 10
    new-instance v0, Lam/oo00;

    .line 12
    invoke-direct {v0, v1}, Lam/oo00;-><init>(Lj8/___;)V

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    sget v0, Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase_Impl;->o0o0o:I

    .line 18
    new-instance v0, Lam/lI;

    .line 20
    invoke-direct {v0, v1}, Lam/lI;-><init>(Lj8/___;)V

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    sget v0, Lorg/waxmoon/play/core/data/db/VirtualInfoDatabase_Impl;->o0o0o:I

    .line 26
    new-instance v0, Lam/o00;

    .line 28
    invoke-direct {v0, v1}, Lam/o00;-><init>(Lj8/___;)V

    .line 31
    return-object v0

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
