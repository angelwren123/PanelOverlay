.class public final synthetic L_ll1/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lkotlin/jvm/internal/_o;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/_o;I)V
    .locals 0

    .line 1
    iput p2, p0, L_ll1/lIlIl;->l:I

    .line 3
    iput-object p1, p0, L_ll1/lIlIl;->_______:Lkotlin/jvm/internal/_o;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, L_ll1/lIlIl;->l:I

    .line 3
    check-cast p1, Ls1/IlIl;

    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p1}, Ls1/IlIl;->o()V

    .line 17
    iget-object p1, p0, L_ll1/lIlIl;->_______:Lkotlin/jvm/internal/_o;

    .line 19
    iput p2, p1, Lkotlin/jvm/internal/_o;->l:F

    .line 21
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Ls1/IlIl;->o()V

    .line 27
    iget-object p1, p0, L_ll1/lIlIl;->_______:Lkotlin/jvm/internal/_o;

    .line 29
    iput p2, p1, Lkotlin/jvm/internal/_o;->l:F

    .line 31
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 33
    return-object p1

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
