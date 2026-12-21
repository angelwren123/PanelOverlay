.class public abstract Lf0/zf;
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
    sget-object v0, Lf0/yf;->l:Lf0/yf;

    .line 3
    invoke-static {v0}, Lj0/I1I1I;->Oo(Llj/o;)Lj0/z0;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lf0/zf;->o:Lj0/z0;

    .line 9
    return-void
.end method

.method public static final O(Li0/_0;Lj0/l1;I)Lj2/a;
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Lf0/h5;->o:Lf0/h5;

    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-virtual {p2, p1, v0}, Lf0/h5;->o0(Lj0/l1;I)Lf0/xf;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    move-result p0

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 17
    new-instance p0, Lkotlin/II;

    .line 19
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 22
    throw p0

    .line 23
    :pswitch_0
    invoke-virtual {p1}, Lf0/xf;->oOoO()Lj2/a;

    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    invoke-virtual {p1}, Lf0/xf;->o0o0()Lj2/a;

    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :pswitch_2
    invoke-virtual {p1}, Lf0/xf;->O00()Lj2/a;

    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    invoke-virtual {p1}, Lf0/xf;->o00()Lj2/a;

    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :pswitch_4
    invoke-virtual {p1}, Lf0/xf;->oo0()Lj2/a;

    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :pswitch_5
    invoke-virtual {p1}, Lf0/xf;->OO0()Lj2/a;

    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :pswitch_6
    invoke-virtual {p1}, Lf0/xf;->Oo0()Lj2/a;

    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :pswitch_7
    invoke-virtual {p1}, Lf0/xf;->o0O()Lj2/a;

    .line 61
    move-result-object p0

    .line 62
    goto :goto_0

    .line 63
    :pswitch_8
    invoke-virtual {p1}, Lf0/xf;->OO()Lj2/a;

    .line 66
    move-result-object p0

    .line 67
    goto :goto_0

    .line 68
    :pswitch_9
    invoke-virtual {p1}, Lf0/xf;->Oo()Lj2/a;

    .line 71
    move-result-object p0

    .line 72
    goto :goto_0

    .line 73
    :pswitch_a
    invoke-virtual {p1}, Lf0/xf;->oO()Lj2/a;

    .line 76
    move-result-object p0

    .line 77
    goto :goto_0

    .line 78
    :pswitch_b
    invoke-virtual {p1}, Lf0/xf;->oo()Lj2/a;

    .line 81
    move-result-object p0

    .line 82
    goto :goto_0

    .line 83
    :pswitch_c
    invoke-virtual {p1}, Lf0/xf;->o0()Lj2/a;

    .line 86
    move-result-object p0

    .line 87
    goto :goto_0

    .line 88
    :pswitch_d
    invoke-virtual {p1}, Lf0/xf;->O()Lj2/a;

    .line 91
    move-result-object p0

    .line 92
    goto :goto_0

    .line 93
    :pswitch_e
    invoke-virtual {p1}, Lf0/xf;->o()Lj2/a;

    .line 96
    move-result-object p0

    .line 97
    :goto_0
    return-object p0

    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public static final o()Lj0/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/z0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lf0/zf;->o:Lj0/z0;

    .line 3
    return-object v0
.end method
