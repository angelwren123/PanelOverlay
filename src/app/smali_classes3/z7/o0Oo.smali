.class public final synthetic Lz7/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lu7/____;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lu7/____;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz7/o0Oo;->l:I

    .line 3
    iput-object p1, p0, Lz7/o0Oo;->_______:Lu7/____;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lz7/o0Oo;->l:I

    .line 3
    check-cast p1, Ljava/lang/String;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    const-string v0, "key"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lz7/o0Oo;->_______:Lu7/____;

    .line 15
    invoke-virtual {v0}, Lu7/____;->OO0()Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22
    move-result p1

    .line 23
    :goto_0
    xor-int/lit8 p1, p1, 0x1

    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    const-string v0, "key"

    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lz7/o0Oo;->_______:Lu7/____;

    .line 37
    invoke-virtual {v0}, Lu7/____;->OO0()Ljava/util/List;

    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 44
    move-result p1

    .line 45
    goto :goto_0

    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
