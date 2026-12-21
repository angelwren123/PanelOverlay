.class public final synthetic Lh/g;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lh/v;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lh/v;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh/g;->l:I

    .line 3
    iput-object p1, p0, Lh/g;->_______:Lh/v;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lh/g;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ls1/IlIl;

    .line 8
    invoke-static {p1}, Ls1/lI;->OO(Ls1/IlIl;)J

    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lh/g;->_______:Lh/v;

    .line 14
    invoke-interface {v2, v0, v1}, Lh/v;->oo(J)V

    .line 17
    invoke-virtual {p1}, Ls1/IlIl;->o()V

    .line 20
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ld1/o0o0;

    .line 25
    iget-wide v0, p1, Ld1/o0o0;->o:J

    .line 27
    iget-object p1, p0, Lh/g;->_______:Lh/v;

    .line 29
    invoke-interface {p1, v0, v1}, Lh/v;->O(J)V

    .line 32
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 34
    return-object p1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
