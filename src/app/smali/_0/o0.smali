.class public final L_0/o0;
.super L_0/lI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic _________:I

.field public final synthetic __________:L_0/o00;


# direct methods
.method public constructor <init>(L_0/o00;I)V
    .locals 0

    .line 1
    iput p2, p0, L_0/o0;->_________:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    iput-object p1, p0, L_0/o0;->__________:L_0/o00;

    .line 8
    iget p1, p1, L_0/t;->________:I

    .line 10
    invoke-direct {p0, p1}, L_0/lI;-><init>(I)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    iput-object p1, p0, L_0/o0;->__________:L_0/o00;

    .line 16
    iget p1, p1, L_0/t;->________:I

    .line 18
    invoke-direct {p0, p1}, L_0/lI;-><init>(I)V

    .line 21
    return-void

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final O(I)V
    .locals 1

    .line 1
    iget v0, p0, L_0/o0;->_________:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, L_0/o0;->__________:L_0/o00;

    .line 8
    invoke-virtual {v0, p1}, L_0/t;->oo0(I)Ljava/lang/Object;

    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, L_0/o0;->__________:L_0/o00;

    .line 14
    invoke-virtual {v0, p1}, L_0/t;->oo0(I)Ljava/lang/Object;

    .line 17
    return-void

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, L_0/o0;->_________:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, L_0/o0;->__________:L_0/o00;

    .line 8
    invoke-virtual {v0, p1}, L_0/t;->o0o0(I)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    iget-object v0, p0, L_0/o0;->__________:L_0/o00;

    .line 15
    invoke-virtual {v0, p1}, L_0/t;->Oo(I)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
