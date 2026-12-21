.class public final Lbc/o0Oo;
.super Lhc/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _________:Landroid/os/Handler;

.field public final __________:I

.field public l_:Landroid/graphics/Bitmap;

.field public final o_:J


# direct methods
.method public constructor <init>(Landroid/os/Handler;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhc/oo;-><init>()V

    .line 4
    iput-object p1, p0, Lbc/o0Oo;->_________:Landroid/os/Handler;

    .line 6
    iput p2, p0, Lbc/o0Oo;->__________:I

    .line 8
    iput-wide p3, p0, Lbc/o0Oo;->o_:J

    .line 10
    return-void
.end method


# virtual methods
.method public final Oo(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lbc/o0Oo;->l_:Landroid/graphics/Bitmap;

    .line 4
    return-void
.end method

.method public final o0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 3
    iput-object p1, p0, Lbc/o0Oo;->l_:Landroid/graphics/Bitmap;

    .line 5
    const/4 p1, 0x1

    .line 6
    iget-object v0, p0, Lbc/o0Oo;->_________:Landroid/os/Handler;

    .line 8
    invoke-virtual {v0, p1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 11
    move-result-object p1

    .line 12
    iget-wide v1, p0, Lbc/o0Oo;->o_:J

    .line 14
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 17
    return-void
.end method
