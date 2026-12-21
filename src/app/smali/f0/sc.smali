.class public abstract Lf0/sc;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lf0/rc;->l:Lf0/rc;

    .line 3
    invoke-static {v0}, Lj0/I1I1I;->Oo(Llj/o;)Lj0/z0;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lf0/sc;->o:Lj0/z0;

    .line 9
    return-void
.end method

.method public static final O(Lf0/qc;Li0/I1I1I;)Le1/l0;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p0, Lkotlin/II;

    .line 10
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 13
    throw p0

    .line 14
    :pswitch_0
    invoke-virtual {p0}, Lf0/qc;->oO()Lg/o;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_1
    invoke-static {}, Le1/e0;->o()Le1/l0;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_2
    invoke-virtual {p0}, Lf0/qc;->oo()Lg/o;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_3
    invoke-virtual {p0}, Lf0/qc;->o0()Lg/o;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lf0/sc;->Oo(Lg/o;)Lg/o;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_4
    invoke-virtual {p0}, Lf0/qc;->o0()Lg/o;

    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lf0/sc;->o(Lg/o;)Lg/o;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_5
    invoke-virtual {p0}, Lf0/qc;->o0()Lg/o;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_6
    invoke-static {}, Lg/o0o0;->Oo()Lg/o00;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_7
    invoke-virtual {p0}, Lf0/qc;->O()Lg/o;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lf0/sc;->Oo(Lg/o;)Lg/o;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_8
    invoke-virtual {p0}, Lf0/qc;->O()Lg/o;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_9
    invoke-virtual {p0}, Lf0/qc;->o()Lg/o;

    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lf0/sc;->Oo(Lg/o;)Lg/o;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_a
    invoke-virtual {p0}, Lf0/qc;->o()Lg/o;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final Oo(Lg/o;)Lg/o;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    double-to-float v0, v0

    .line 4
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 6
    invoke-static {v0}, Lg/oo;->O(F)Lg/o0;

    .line 9
    move-result-object v6

    .line 10
    invoke-static {v0}, Lg/oo;->O(F)Lg/o0;

    .line 13
    move-result-object v5

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v2, p0

    .line 18
    invoke-static/range {v2 .. v7}, Lg/o;->oo(Lg/o;Lg/o0;Lg/o0;Lg/o0;Lg/o0;I)Lg/o;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final o(Lg/o;)Lg/o;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    double-to-float v0, v0

    .line 4
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 6
    invoke-static {v0}, Lg/oo;->O(F)Lg/o0;

    .line 9
    move-result-object v3

    .line 10
    invoke-static {v0}, Lg/oo;->O(F)Lg/o0;

    .line 13
    move-result-object v6

    .line 14
    const/4 v7, 0x6

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v2, p0

    .line 18
    invoke-static/range {v2 .. v7}, Lg/o;->oo(Lg/o;Lg/o0;Lg/o0;Lg/o0;Lg/o0;I)Lg/o;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final o0()Lj0/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/z0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lf0/sc;->o:Lj0/z0;

    .line 3
    return-object v0
.end method

.method public static final oO(Lg/o;)Lg/o;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    double-to-float v0, v0

    .line 4
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 6
    invoke-static {v0}, Lg/oo;->O(F)Lg/o0;

    .line 9
    move-result-object v4

    .line 10
    invoke-static {v0}, Lg/oo;->O(F)Lg/o0;

    .line 13
    move-result-object v5

    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0x9

    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v2, p0

    .line 19
    invoke-static/range {v2 .. v7}, Lg/o;->oo(Lg/o;Lg/o0;Lg/o0;Lg/o0;Lg/o0;I)Lg/o;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final oo(Li0/I1I1I;Lj0/l1;I)Le1/l0;
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Lf0/h5;->o:Lf0/h5;

    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-virtual {p2, p1, v0}, Lf0/h5;->O(Lj0/l1;I)Lf0/qc;

    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1, p0}, Lf0/sc;->O(Lf0/qc;Li0/I1I1I;)Le1/l0;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
