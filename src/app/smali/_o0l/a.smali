.class public final synthetic L_o0l/a;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:L_o0l/b;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(L_o0l/b;I)V
    .locals 0

    .line 1
    iput p2, p0, L_o0l/a;->l:I

    .line 3
    iput-object p1, p0, L_o0l/a;->_______:L_o0l/b;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, L_o0l/a;->l:I

    .line 3
    check-cast p1, Ljava/lang/Long;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    move-result-wide v0

    .line 12
    iget-object p1, p0, L_o0l/a;->_______:L_o0l/b;

    .line 14
    invoke-static {p1, v0, v1}, L_o0l/b;->o0O(L_o0l/b;J)Lkotlin/_____;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 22
    move-result-wide v0

    .line 23
    iget-object p1, p0, L_o0l/a;->_______:L_o0l/b;

    .line 25
    iput-wide v0, p1, L_o0l/b;->o00:J

    .line 27
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 29
    return-object p1

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
