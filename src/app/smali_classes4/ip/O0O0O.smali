.class public final synthetic Lip/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/l1;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lip/O0O0O;->l:I

    .line 3
    iput-object p2, p0, Lip/O0O0O;->_______:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lip/O0O0O;->________:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final _____(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lip/O0O0O;->l:I

    .line 3
    iget-object v1, p0, Lip/O0O0O;->________:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lip/O0O0O;->_______:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    move-object v7, v2

    .line 11
    check-cast v7, Llj/lI;

    .line 13
    move-object v9, v1

    .line 14
    check-cast v9, Llj/lI;

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    move-result v4

    .line 22
    move-object v5, p2

    .line 23
    check-cast v5, Ldm/Oo0;

    .line 25
    move-object/from16 v6, p3

    .line 27
    check-cast v6, Llj/o;

    .line 29
    move-object/from16 v10, p4

    .line 31
    check-cast v10, Lj0/l1;

    .line 33
    move-object/from16 p1, p5

    .line 35
    check-cast p1, Ljava/lang/Integer;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result p1

    .line 41
    const-string p2, "virtualAppInfo"

    .line 43
    invoke-static {v5, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    const-string p2, "dismissMenu"

    .line 48
    invoke-static {v6, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    sget p2, Lj0/lll1;->o0O:I

    .line 53
    shl-int/lit8 p1, p1, 0x3

    .line 55
    and-int/lit8 p2, p1, 0x70

    .line 57
    or-int/lit8 p2, p2, 0x6

    .line 59
    and-int/lit16 v0, p1, 0x380

    .line 61
    or-int/2addr p2, v0

    .line 62
    and-int/lit16 p1, p1, 0x1c00

    .line 64
    or-int v11, p2, p1

    .line 66
    const/16 v12, 0x20

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-static/range {v3 .. v12}, Lbp/z;->o(Lep/ll;ZLdm/Oo0;Llj/o;Llj/lI;Llj/OoOoO;Llj/lI;Lj0/l1;II)V

    .line 73
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 75
    return-object p1

    .line 76
    :pswitch_0
    check-cast v2, Lip/_l0o;

    .line 78
    check-cast v1, Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;

    .line 80
    check-cast p1, Ljava/lang/Integer;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 85
    move-result v4

    .line 86
    move-object v5, p2

    .line 87
    check-cast v5, Ljava/lang/String;

    .line 89
    move-object/from16 p1, p3

    .line 91
    check-cast p1, Ljava/lang/Integer;

    .line 93
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 96
    move-result v6

    .line 97
    move-object/from16 p1, p4

    .line 99
    check-cast p1, Ljava/lang/Integer;

    .line 101
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 104
    move-result v7

    .line 105
    move-object/from16 p1, p5

    .line 107
    check-cast p1, Ljava/lang/Boolean;

    .line 109
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    move-result v9

    .line 113
    const-string p1, "pkg"

    .line 115
    invoke-static {v5, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 125
    move-result-object v8

    .line 126
    const-string p1, "toString(...)"

    .line 128
    invoke-static {v8, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-virtual {v2, v8}, Lip/_l0o;->O0O0(Ljava/lang/String;)V

    .line 134
    invoke-virtual {v1}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 137
    move-result-object p1

    .line 138
    const-string p2, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 140
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    move-object v3, p1

    .line 144
    check-cast v3, LOo0/o00;

    .line 146
    invoke-static/range {v3 .. v9}, Ljo/______;->o0(LOo0/o00;ILjava/lang/String;IILjava/lang/String;Z)V

    .line 149
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 151
    return-object p1

    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
