.class public final synthetic Ljm/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/l1;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljm/oo;->l:I

    .line 3
    iput-object p1, p0, Ljm/oo;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final _____(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ljm/oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ljm/oo;->_______:Ljava/lang/Object;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, L_0_o_O/o0Oo;

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v3

    .line 17
    move-object v4, p2

    .line 18
    check-cast v4, [I

    .line 20
    move-object v5, p3

    .line 21
    check-cast v5, Lx2/Il1;

    .line 23
    move-object v2, p4

    .line 24
    check-cast v2, Lx2/Oo0;

    .line 26
    move-object v6, p5

    .line 27
    check-cast v6, [I

    .line 29
    const-string p1, "sizes"

    .line 31
    invoke-static {v4, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    const-string p1, "layoutDirection"

    .line 36
    invoke-static {v5, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    const-string p1, "density"

    .line 41
    invoke-static {v2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    const-string p1, "outPosition"

    .line 46
    invoke-static {v6, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-interface/range {v1 .. v6}, L_0_o_O/o0Oo;->o0O(Lx2/Oo0;I[ILx2/Il1;[I)V

    .line 52
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 54
    return-object p1

    .line 55
    :pswitch_0
    iget-object v0, p0, Ljm/oo;->_______:Ljava/lang/Object;

    .line 57
    check-cast v0, L_0_o_O/OoOoO;

    .line 59
    check-cast p1, Ljava/lang/Integer;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result p1

    .line 65
    check-cast p2, [I

    .line 67
    check-cast p3, Lx2/Il1;

    .line 69
    check-cast p4, Lx2/Oo0;

    .line 71
    check-cast p5, [I

    .line 73
    const-string v1, "sizes"

    .line 75
    invoke-static {p2, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    const-string v1, "<unused var>"

    .line 80
    invoke-static {p3, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    const-string p3, "density"

    .line 85
    invoke-static {p4, p3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    const-string p3, "outPosition"

    .line 90
    invoke-static {p5, p3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-interface {v0, p4, p1, p2, p5}, L_0_o_O/OoOoO;->O(Lx2/Oo0;I[I[I)V

    .line 96
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 98
    return-object p1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
