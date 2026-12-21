.class public final LIl/h;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIl/k;


# instance fields
.field public final O:Ljava/nio/ByteBuffer;

.field public final synthetic o:I

.field public final o0:I


# direct methods
.method public constructor <init>(ILjava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LIl/h;->o:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LIl/h;->o0:I

    iput-object p2, p0, LIl/h;->O:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LIl/h;->o:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LIl/h;->O:Ljava/nio/ByteBuffer;

    .line 4
    iput p2, p0, LIl/h;->o0:I

    return-void
.end method


# virtual methods
.method public final O0O0()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget v0, p0, LIl/h;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LIl/h;->O:Ljava/nio/ByteBuffer;

    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, LIl/h;->O:Ljava/nio/ByteBuffer;

    .line 11
    return-object v0

    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final O0oo()I
    .locals 1

    .line 1
    iget v0, p0, LIl/h;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x2

    .line 7
    return v0

    .line 8
    :pswitch_0
    const/4 v0, 0x1

    .line 9
    return v0

    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o0Oo()I
    .locals 1

    .line 1
    iget v0, p0, LIl/h;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, LIl/h;->o0:I

    .line 8
    return v0

    .line 9
    :pswitch_0
    iget v0, p0, LIl/h;->o0:I

    .line 11
    return v0

    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
