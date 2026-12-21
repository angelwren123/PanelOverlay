.class public final synthetic La/_11l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, La/_11l;->l:I

    .line 3
    iput p1, p0, La/_11l;->_______:I

    .line 5
    iput p2, p0, La/_11l;->________:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La/_11l;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ld/_;

    .line 8
    iget v1, p0, La/_11l;->_______:I

    .line 10
    iget v2, p0, La/_11l;->________:I

    .line 12
    invoke-direct {v0, v1, v2}, Ld/_;-><init>(II)V

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lb/l_;

    .line 18
    iget v1, p0, La/_11l;->_______:I

    .line 20
    iget v2, p0, La/_11l;->________:I

    .line 22
    invoke-direct {v0, v1, v2}, Lb/l_;-><init>(II)V

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, La/_l;

    .line 28
    iget v1, p0, La/_11l;->_______:I

    .line 30
    iget v2, p0, La/_11l;->________:I

    .line 32
    invoke-direct {v0, v1, v2}, La/_l;-><init>(II)V

    .line 35
    return-object v0

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
