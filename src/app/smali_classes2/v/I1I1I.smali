.class public final synthetic Lv/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lv/___;


# instance fields
.field public final synthetic O:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv/I1I1I;->O:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final o(Lv/_11l;)Lv/IlIlI;
    .locals 4

    .line 1
    iget v0, p0, Lv/I1I1I;->O:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p1}, Lv/__;->o(Lv/_11l;)Lv/IlIlI;

    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    sget-object v0, Lv/_;->O:Lv/_;

    .line 13
    invoke-static {p1, v0}, Lv/_____;->o(Lv/_11l;Lv/oo00;)Lv/IlIlI;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :pswitch_1
    sget-object v0, Lv/_;->o0:Lv/_;

    .line 20
    invoke-static {p1, v0}, Lv/_____;->o(Lv/_11l;Lv/oo00;)Lv/IlIlI;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :pswitch_2
    invoke-static {p1}, Lv/__;->O(Lv/_11l;)Lv/IlIlI;

    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_3
    new-instance v0, Lv/IlIlI;

    .line 32
    invoke-interface {p1}, Lv/_11l;->o00()Lv/ll11;

    .line 35
    move-result-object v1

    .line 36
    invoke-interface {p1}, Lv/_11l;->o00()Lv/ll11;

    .line 39
    move-result-object v2

    .line 40
    iget v2, v2, Lv/ll11;->o0:I

    .line 42
    invoke-virtual {v1, v2}, Lv/ll11;->o(I)Lv/IlIlI$o;

    .line 45
    move-result-object v1

    .line 46
    invoke-interface {p1}, Lv/_11l;->OO0()Lv/ll11;

    .line 49
    move-result-object v2

    .line 50
    invoke-interface {p1}, Lv/_11l;->OO0()Lv/ll11;

    .line 53
    move-result-object v3

    .line 54
    iget v3, v3, Lv/ll11;->oo:I

    .line 56
    invoke-virtual {v2, v3}, Lv/ll11;->o(I)Lv/IlIlI$o;

    .line 59
    move-result-object v2

    .line 60
    invoke-interface {p1}, Lv/_11l;->o0O()Lv/OoOoO;

    .line 63
    move-result-object p1

    .line 64
    sget-object v3, Lv/OoOoO;->l:Lv/OoOoO;

    .line 66
    if-ne p1, v3, :cond_0

    .line 68
    const/4 p1, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 p1, 0x0

    .line 71
    :goto_0
    invoke-direct {v0, v1, v2, p1}, Lv/IlIlI;-><init>(Lv/IlIlI$o;Lv/IlIlI$o;Z)V

    .line 74
    return-object v0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
