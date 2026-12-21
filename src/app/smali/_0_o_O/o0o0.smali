.class public final L_0_o_O/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_0_o_O/OoOoO;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, L_0_o_O/o0o0;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final O(Lx2/Oo0;I[I[I)V
    .locals 1

    .line 1
    iget p1, p0, L_0_o_O/o0o0;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    sget-object p1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p3, p4, p2}, L_0_o_O/l;->Oo0([I[IZ)V

    .line 12
    return-void

    .line 13
    :pswitch_0
    sget-object p1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, p2, p3, p4, v0}, L_0_o_O/l;->OO0(I[I[IZ)V

    .line 19
    return-void

    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, L_0_o_O/o0o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "Arrangement#Top"

    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "Arrangement#Bottom"

    .line 11
    return-object v0

    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
