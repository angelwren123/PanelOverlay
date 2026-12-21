.class public final synthetic Llll1/______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Llll1/_______$o0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Llll1/_______$o0;Ljava/util/Set;I)V
    .locals 0

    .line 1
    iput p3, p0, Llll1/______;->l:I

    .line 3
    iput-object p1, p0, Llll1/______;->_______:Llll1/_______$o0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Llll1/______;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Llll1/______;->_______:Llll1/_______$o0;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    sget-object v0, Llll1/_______;->o00:Llll1/_______$o;

    .line 11
    invoke-virtual {v2}, Llll1/_______$o0;->O()LIl/Il1;

    .line 14
    throw v1

    .line 15
    :pswitch_0
    sget-object v0, Llll1/_______;->o00:Llll1/_______$o;

    .line 17
    invoke-virtual {v2}, Llll1/_______$o0;->O()LIl/Il1;

    .line 20
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
