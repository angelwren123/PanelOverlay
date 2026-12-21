.class public final synthetic LIl/g;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIl/______;


# instance fields
.field public final synthetic _______:LIl/m;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LIl/m;LIl/m;I)V
    .locals 0

    .line 1
    iput p3, p0, LIl/g;->l:I

    .line 3
    iput-object p2, p0, LIl/g;->_______:LIl/m;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(LIl/_______;)V
    .locals 1

    .line 1
    iget p1, p0, LIl/g;->l:I

    .line 3
    iget-object v0, p0, LIl/g;->_______:LIl/m;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    sget p1, Landroidx/camera/core/ImageProcessingUtil;->o:I

    .line 10
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 13
    return-void

    .line 14
    :pswitch_0
    sget p1, Landroidx/camera/core/ImageProcessingUtil;->o:I

    .line 16
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 19
    return-void

    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
