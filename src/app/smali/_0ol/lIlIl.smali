.class public final synthetic L_0ol/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lkotlin/jvm/internal/_0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/_0;I)V
    .locals 0

    .line 1
    iput p2, p0, L_0ol/lIlIl;->l:I

    .line 3
    iput-object p1, p0, L_0ol/lIlIl;->_______:Lkotlin/jvm/internal/_0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, L_0ol/lIlIl;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lv/ll11;

    .line 8
    invoke-virtual {p1}, Lv/ll11;->O()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    move-result p1

    .line 16
    if-lez p1, :cond_0

    .line 18
    const/4 p1, 0x0

    .line 19
    iget-object v0, p0, L_0ol/lIlIl;->_______:Lkotlin/jvm/internal/_0;

    .line 21
    iput-boolean p1, v0, Lkotlin/jvm/internal/_0;->l:Z

    .line 23
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Ly1/h1;

    .line 28
    iget-object v0, p0, L_0ol/lIlIl;->_______:Lkotlin/jvm/internal/_0;

    .line 30
    iget-boolean v1, v0, Lkotlin/jvm/internal/_0;->l:Z

    .line 32
    const/4 v2, 0x1

    .line 33
    if-nez v1, :cond_2

    .line 35
    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.gestures.ScrollableContainerNode"

    .line 37
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    check-cast p1, L_ll1/f0;

    .line 42
    iget-boolean p1, p1, L_ll1/f0;->_11l:Z

    .line 44
    if-eqz p1, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    move p1, v2

    .line 50
    :goto_1
    iput-boolean p1, v0, Lkotlin/jvm/internal/_0;->l:Z

    .line 52
    xor-int/2addr p1, v2

    .line 53
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    move-result-object p1

    .line 57
    return-object p1

    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
