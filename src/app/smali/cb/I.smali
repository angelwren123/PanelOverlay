.class public final synthetic Lcb/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lcb/lIlI;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcb/lIlI;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcb/I;->l:I

    .line 3
    iput-object p1, p0, Lcb/I;->_______:Lcb/lIlI;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcb/I;->l:I

    .line 3
    check-cast p1, Ljava/lang/String;

    .line 5
    check-cast p2, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    const-string v0, "id"

    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget-object v0, Lcb/oo;->o:Lcb/oo;

    .line 21
    iget-object v1, p0, Lcb/I;->_______:Lcb/lIlI;

    .line 23
    invoke-virtual {v1, v0, p1, p2}, Lcb/lIlI;->ll(Lcb/o0O;Ljava/lang/String;Z)V

    .line 26
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    const-string v0, "id"

    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    sget-object v0, Lcb/o0;->o:Lcb/o0;

    .line 36
    iget-object v1, p0, Lcb/I;->_______:Lcb/lIlI;

    .line 38
    invoke-virtual {v1, v0, p1, p2}, Lcb/lIlI;->ll(Lcb/o0O;Ljava/lang/String;Z)V

    .line 41
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 43
    return-object p1

    .line 44
    :pswitch_1
    const-string v0, "id"

    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    sget-object v0, Lcb/o;->o:Lcb/o;

    .line 51
    iget-object v1, p0, Lcb/I;->_______:Lcb/lIlI;

    .line 53
    invoke-virtual {v1, v0, p1, p2}, Lcb/lIlI;->ll(Lcb/o0O;Ljava/lang/String;Z)V

    .line 56
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 58
    return-object p1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
