.class public final synthetic Lib/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lib/o0;->l:I

    .line 3
    iput-object p2, p0, Lib/o0;->_______:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lib/o0;->________:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lib/o0;->l:I

    .line 3
    iget-object v1, p0, Lib/o0;->________:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lib/o0;->_______:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast v2, Lip/_l0o;

    .line 12
    check-cast v1, Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result v4

    .line 20
    move-object v5, p2

    .line 21
    check-cast v5, Ljava/lang/String;

    .line 23
    move-object v6, p3

    .line 24
    check-cast v6, Ljava/lang/String;

    .line 26
    const-string p1, "pkg"

    .line 28
    invoke-static {v5, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const-string p1, "label"

    .line 33
    invoke-static {v6, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const-string p1, "image"

    .line 38
    invoke-static {p4, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 48
    move-result-object v8

    .line 49
    const-string p1, "toString(...)"

    .line 51
    invoke-static {v8, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v2, v8}, Lip/_l0o;->O0O0(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v1}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 60
    move-result-object p1

    .line 61
    const-string p2, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 63
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    move-object v3, p1

    .line 67
    check-cast v3, LOo0/o00;

    .line 69
    move-object v7, p4

    .line 70
    invoke-static/range {v3 .. v8}, Ljo/______;->oo(LOo0/o00;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 75
    return-object p1

    .line 76
    :pswitch_0
    move-object v7, p4

    .line 77
    move-object v3, v2

    .line 78
    check-cast v3, Llj/o;

    .line 80
    check-cast v1, Lu7/_0;

    .line 82
    check-cast p1, L_l/ll;

    .line 84
    check-cast p2, Lu7/I1l1;

    .line 86
    check-cast p3, Lj0/l1;

    .line 88
    move-object p4, v7

    .line 89
    check-cast p4, Ljava/lang/Integer;

    .line 91
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    const-string p4, "$this$composable"

    .line 96
    invoke-static {p1, p4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    const-string p1, "it"

    .line 101
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    sget p1, Lj0/lll1;->o0O:I

    .line 106
    invoke-interface {p3, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 109
    move-result p1

    .line 110
    invoke-interface {p3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 113
    move-result-object p2

    .line 114
    if-nez p1, :cond_0

    .line 116
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 118
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    if-ne p2, p1, :cond_1

    .line 124
    :cond_0
    new-instance p2, Lib/o0O;

    .line 126
    const/4 p1, 0x0

    .line 127
    invoke-direct {p2, v1, p1}, Lib/o0O;-><init>(Lu7/_0;I)V

    .line 130
    invoke-interface {p3, p2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 133
    :cond_1
    move-object v4, p2

    .line 134
    check-cast v4, Llj/OoOoO;

    .line 136
    invoke-interface {p3, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 139
    move-result p1

    .line 140
    invoke-interface {p3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 143
    move-result-object p2

    .line 144
    if-nez p1, :cond_2

    .line 146
    sget-object p1, Lj0/l1;->o:Lj0/II;

    .line 148
    invoke-virtual {p1}, Lj0/II;->o()Ljava/lang/Object;

    .line 151
    move-result-object p1

    .line 152
    if-ne p2, p1, :cond_3

    .line 154
    :cond_2
    new-instance p2, Lib/oo;

    .line 156
    const/4 p1, 0x1

    .line 157
    invoke-direct {p2, v1, p1}, Lib/oo;-><init>(Lu7/_0;I)V

    .line 160
    invoke-interface {p3, p2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 163
    :cond_3
    move-object v5, p2

    .line 164
    check-cast v5, Llj/o;

    .line 166
    const/4 v8, 0x0

    .line 167
    const/16 v9, 0x8

    .line 169
    const/4 v6, 0x0

    .line 170
    move-object v7, p3

    .line 171
    invoke-static/range {v3 .. v9}, Lkb/l;->o(Llj/o;Llj/OoOoO;Llj/o;Lkb/ll;Lj0/l1;II)V

    .line 174
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 176
    return-object p1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
