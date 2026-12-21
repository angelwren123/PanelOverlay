.class public final synthetic L_ll1/IlIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Llj/lI;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILlj/lI;)V
    .locals 0

    .line 1
    iput p1, p0, L_ll1/IlIlI;->l:I

    .line 3
    iput-object p2, p0, L_ll1/IlIlI;->_______:Llj/lI;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, L_ll1/IlIlI;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Landroid/net/Uri;

    .line 8
    const-string v0, "it"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, L_ll1/IlIlI;->_______:Llj/lI;

    .line 20
    invoke-interface {v1, p1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 28
    const-string v0, "it"

    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, L_ll1/IlIlI;->_______:Llj/lI;

    .line 40
    invoke-interface {v1, p1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 45
    return-object p1

    .line 46
    :pswitch_1
    iget-object v0, p0, L_ll1/IlIlI;->_______:Llj/lI;

    .line 48
    check-cast p1, Lkotlin/collections/________;

    .line 50
    invoke-static {v0, p1}, Lkotlin/sequences/lI1;->__________(Llj/lI;Lkotlin/collections/________;)Z

    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :pswitch_2
    check-cast p1, La/_____;

    .line 61
    iget v0, p1, La/_____;->o:I

    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v0

    .line 67
    iget p1, p1, La/_____;->O:I

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object p1

    .line 73
    iget-object v1, p0, L_ll1/IlIlI;->_______:Llj/lI;

    .line 75
    invoke-interface {v1, v0, p1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 80
    return-object p1

    .line 81
    :pswitch_3
    check-cast p1, Ls1/IlIl;

    .line 83
    invoke-static {p1}, Ls1/lI;->OO(Ls1/IlIl;)J

    .line 86
    move-result-wide v0

    .line 87
    const-wide v2, 0xffffffffL

    .line 92
    and-long/2addr v0, v2

    .line 93
    long-to-int v0, v0

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, L_ll1/IlIlI;->_______:Llj/lI;

    .line 104
    invoke-interface {v1, p1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    invoke-virtual {p1}, Ls1/IlIl;->o()V

    .line 110
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 112
    return-object p1

    .line 113
    :pswitch_4
    check-cast p1, Ls1/IlIl;

    .line 115
    invoke-static {p1}, Ls1/lI;->OO(Ls1/IlIl;)J

    .line 118
    move-result-wide v0

    .line 119
    const/16 v2, 0x20

    .line 121
    shr-long/2addr v0, v2

    .line 122
    long-to-int v0, v0

    .line 123
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, L_ll1/IlIlI;->_______:Llj/lI;

    .line 133
    invoke-interface {v1, p1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    invoke-virtual {p1}, Ls1/IlIl;->o()V

    .line 139
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 141
    return-object p1

    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
