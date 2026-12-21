.class public final synthetic Lu7/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lu7/____;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lu7/____;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu7/__;->l:I

    .line 3
    iput-object p1, p0, Lu7/__;->_______:Lu7/____;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lu7/__;->l:I

    .line 3
    iget-object v1, p0, Lu7/__;->_______:Lu7/____;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {v1}, Lu7/____;->oo(Lu7/____;)Lkotlin/text/l1;

    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    invoke-static {v1}, Lu7/____;->oO(Lu7/____;)Lkotlin/text/l1;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :pswitch_1
    sget v0, Lu7/____;->oOoOo:I

    .line 20
    invoke-virtual {v1}, Lu7/____;->oo0()Lkotlin/ll1;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v0}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    return-object v0

    .line 35
    :pswitch_2
    sget v0, Lu7/____;->oOoOo:I

    .line 37
    invoke-virtual {v1}, Lu7/____;->oo0()Lkotlin/ll1;

    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 43
    invoke-virtual {v0}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/List;

    .line 49
    if-nez v0, :cond_2

    .line 51
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    :cond_2
    return-object v0

    .line 57
    :pswitch_3
    invoke-static {v1}, Lu7/____;->Oo(Lu7/____;)Lkotlin/ll1;

    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_4
    invoke-static {v1}, Lu7/____;->o(Lu7/____;)Ljava/util/LinkedHashMap;

    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_5
    invoke-static {v1}, Lu7/____;->O(Lu7/____;)Z

    .line 70
    move-result v0

    .line 71
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_6
    invoke-static {v1}, Lu7/____;->o0(Lu7/____;)Lkotlin/text/l1;

    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
