.class public final synthetic Lc/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lc/o0o0;

.field public final synthetic ________:Lc/oOoO;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lc/o0o0;Lc/oOoO;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc/o00;->l:I

    .line 3
    iput-object p1, p0, Lc/o00;->_______:Lc/o0o0;

    .line 5
    iput-object p2, p0, Lc/o00;->________:Lc/oOoO;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lc/o00;->l:I

    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result p1

    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result p2

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-object v0, p0, Lc/o00;->_______:Lc/o0o0;

    .line 20
    iget-object v1, p0, Lc/o00;->________:Lc/oOoO;

    .line 22
    invoke-virtual {v0, v1, p1, p2}, Lc/o0o0;->o0O(Lc/oOoO;II)V

    .line 25
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    iget-object v0, p0, Lc/o00;->_______:Lc/o0o0;

    .line 30
    iget-object v1, p0, Lc/o00;->________:Lc/oOoO;

    .line 32
    invoke-virtual {v0, v1, p1, p2}, Lc/o0o0;->o0O(Lc/oOoO;II)V

    .line 35
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 37
    return-object p1

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
