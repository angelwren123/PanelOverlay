.class public final Lf9/l1I1;
.super Lcom/bumptech/glide/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic oo0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf9/l1I1;->oo0:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lf9/l1I1;->oo0:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "SUCCESS"

    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "IN_PROGRESS"

    .line 11
    return-object v0

    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
