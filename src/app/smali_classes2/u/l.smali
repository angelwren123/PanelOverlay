.class public final synthetic Lu/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Landroidx/compose/foundation/text/modifiers/o0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/modifiers/o0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu/l;->l:I

    .line 3
    iput-object p1, p0, Lu/l;->_______:Landroidx/compose/foundation/text/modifiers/o0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lu/l;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lu/l;->_______:Landroidx/compose/foundation/text/modifiers/o0;

    .line 14
    invoke-static {v0, p1}, Landroidx/compose/foundation/text/modifiers/o0;->y0(Landroidx/compose/foundation/text/modifiers/o0;Z)Z

    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    iget-object v0, p0, Lu/l;->_______:Landroidx/compose/foundation/text/modifiers/o0;

    .line 25
    check-cast p1, Lj2/o0O;

    .line 27
    invoke-static {v0, p1}, Landroidx/compose/foundation/text/modifiers/o0;->A0(Landroidx/compose/foundation/text/modifiers/o0;Lj2/o0O;)V

    .line 30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    return-object p1

    .line 33
    :pswitch_1
    iget-object v0, p0, Lu/l;->_______:Landroidx/compose/foundation/text/modifiers/o0;

    .line 35
    check-cast p1, Ljava/util/List;

    .line 37
    invoke-static {v0, p1}, Landroidx/compose/foundation/text/modifiers/o0;->x0(Landroidx/compose/foundation/text/modifiers/o0;Ljava/util/List;)Z

    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    move-result-object p1

    .line 45
    return-object p1

    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
