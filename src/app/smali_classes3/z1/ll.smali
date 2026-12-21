.class public final Lz1/ll;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lc1/o00;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lc1/o00;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz1/ll;->l:I

    .line 3
    iput-object p1, p0, Lz1/ll;->_______:Lc1/o00;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lz1/ll;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 8
    iget-object v0, p0, Lz1/ll;->_______:Lc1/o00;

    .line 10
    iget v0, v0, Lc1/o00;->o:I

    .line 12
    invoke-virtual {p1, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->C0(I)Z

    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 23
    iget-object v0, p0, Lz1/ll;->_______:Lc1/o00;

    .line 25
    iget v0, v0, Lc1/o00;->o:I

    .line 27
    invoke-virtual {p1, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->C0(I)Z

    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
