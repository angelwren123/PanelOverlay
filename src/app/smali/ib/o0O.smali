.class public final synthetic Lib/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lu7/_0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lu7/_0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lib/o0O;->l:I

    .line 3
    iput-object p1, p0, Lib/o0O;->_______:Lu7/_0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lib/o0O;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lib/o0O;->_______:Lu7/_0;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, Lgb/o;

    .line 11
    const-string v0, "entity"

    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lgb/o;->oo()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 22
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    invoke-static {v0, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lgb/o;->O()Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    iget-wide v4, p1, Lgb/o;->o:J

    .line 36
    const-string p1, "detail/"

    .line 38
    const-string v6, "/"

    .line 40
    invoke-static {p1, v3, v6, v0, v6}, Lo0o0o/llIl;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Lu7/ll11;->OO0:Lu7/ll11$o;

    .line 53
    invoke-virtual {v2, p1, v1, v1}, Lu7/ll11;->O0O0O(Ljava/lang/String;Lu7/_l;Lu7/_1_l_I;)V

    .line 56
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 58
    return-object p1

    .line 59
    :pswitch_0
    check-cast p1, Lsa/o;

    .line 61
    const-string v0, "mediaItem"

    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {v2}, Lu7/ll11;->OO0()Lu7/I1l1;

    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_0

    .line 72
    invoke-virtual {v3}, Lu7/I1l1;->OO0()Landroidx/lifecycle/e;

    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_0

    .line 78
    invoke-virtual {v3, v0, p1}, Landroidx/lifecycle/e;->o0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    :cond_0
    iget-wide v3, p1, Lsa/o;->l:J

    .line 83
    const-string p1, "media_detail_screen/"

    .line 85
    invoke-static {v3, v4, p1}, Lra/o;->Oo(JLjava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v2, p1, v1, v1}, Lu7/ll11;->O0O0O(Ljava/lang/String;Lu7/_l;Lu7/_1_l_I;)V

    .line 92
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 94
    return-object p1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
