.class public final L_0_o_O/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_0_o_O/oo00;


# instance fields
.field public final _______:F

.field public final synthetic l:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, L_0_o_O/oOoO;->l:I

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    int-to-float p1, v0

    .line 11
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 13
    iput p1, p0, L_0_o_O/oOoO;->_______:F

    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    int-to-float p1, v0

    .line 20
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 22
    iput p1, p0, L_0_o_O/oOoO;->_______:F

    .line 24
    return-void

    .line 25
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    int-to-float p1, v0

    .line 29
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 31
    iput p1, p0, L_0_o_O/oOoO;->_______:F

    .line 33
    return-void

    .line 34
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    int-to-float p1, v0

    .line 38
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 40
    iput p1, p0, L_0_o_O/oOoO;->_______:F

    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final O(Lx2/Oo0;I[I[I)V
    .locals 1

    .line 1
    iget p1, p0, L_0_o_O/oOoO;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    sget-object p1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p2, p3, p4, v0}, L_0_o_O/l;->O00(I[I[IZ)V

    .line 12
    return-void

    .line 13
    :pswitch_0
    sget-object p1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, p2, p3, p4, v0}, L_0_o_O/l;->o00(I[I[IZ)V

    .line 19
    return-void

    .line 20
    :pswitch_1
    sget-object p1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, p2, p3, p4, v0}, L_0_o_O/l;->oo0(I[I[IZ)V

    .line 26
    return-void

    .line 27
    :pswitch_2
    sget-object p1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, p2, p3, p4, v0}, L_0_o_O/l;->o0O(I[I[IZ)V

    .line 33
    return-void

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()F
    .locals 1

    .line 1
    iget v0, p0, L_0_o_O/oOoO;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, L_0_o_O/oOoO;->_______:F

    .line 8
    return v0

    .line 9
    :pswitch_0
    iget v0, p0, L_0_o_O/oOoO;->_______:F

    .line 11
    return v0

    .line 12
    :pswitch_1
    iget v0, p0, L_0_o_O/oOoO;->_______:F

    .line 14
    return v0

    .line 15
    :pswitch_2
    iget v0, p0, L_0_o_O/oOoO;->_______:F

    .line 17
    return v0

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o0O(Lx2/Oo0;I[ILx2/Il1;[I)V
    .locals 0

    .line 1
    iget p1, p0, L_0_o_O/oOoO;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    sget-object p1, Lx2/Il1;->l:Lx2/Il1;

    .line 8
    if-ne p4, p1, :cond_0

    .line 10
    sget-object p1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 12
    const/4 p4, 0x0

    .line 13
    invoke-virtual {p1, p2, p3, p5, p4}, L_0_o_O/l;->O00(I[I[IZ)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 19
    const/4 p4, 0x1

    .line 20
    invoke-virtual {p1, p2, p3, p5, p4}, L_0_o_O/l;->O00(I[I[IZ)V

    .line 23
    :goto_0
    return-void

    .line 24
    :pswitch_0
    sget-object p1, Lx2/Il1;->l:Lx2/Il1;

    .line 26
    if-ne p4, p1, :cond_1

    .line 28
    sget-object p1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 30
    const/4 p4, 0x0

    .line 31
    invoke-virtual {p1, p2, p3, p5, p4}, L_0_o_O/l;->o00(I[I[IZ)V

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object p1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 37
    const/4 p4, 0x1

    .line 38
    invoke-virtual {p1, p2, p3, p5, p4}, L_0_o_O/l;->o00(I[I[IZ)V

    .line 41
    :goto_1
    return-void

    .line 42
    :pswitch_1
    sget-object p1, Lx2/Il1;->l:Lx2/Il1;

    .line 44
    if-ne p4, p1, :cond_2

    .line 46
    sget-object p1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 48
    const/4 p4, 0x0

    .line 49
    invoke-virtual {p1, p2, p3, p5, p4}, L_0_o_O/l;->oo0(I[I[IZ)V

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    sget-object p1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 55
    const/4 p4, 0x1

    .line 56
    invoke-virtual {p1, p2, p3, p5, p4}, L_0_o_O/l;->oo0(I[I[IZ)V

    .line 59
    :goto_2
    return-void

    .line 60
    :pswitch_2
    sget-object p1, Lx2/Il1;->l:Lx2/Il1;

    .line 62
    if-ne p4, p1, :cond_3

    .line 64
    sget-object p1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 66
    const/4 p4, 0x0

    .line 67
    invoke-virtual {p1, p2, p3, p5, p4}, L_0_o_O/l;->o0O(I[I[IZ)V

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    sget-object p1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 73
    const/4 p4, 0x1

    .line 74
    invoke-virtual {p1, p2, p3, p5, p4}, L_0_o_O/l;->o0O(I[I[IZ)V

    .line 77
    :goto_3
    return-void

    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, L_0_o_O/oOoO;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "Arrangement#SpaceEvenly"

    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "Arrangement#SpaceBetween"

    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "Arrangement#SpaceAround"

    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "Arrangement#Center"

    .line 17
    return-object v0

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
