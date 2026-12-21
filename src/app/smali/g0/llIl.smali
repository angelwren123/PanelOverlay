.class public final Lg0/llIl;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lg0/ll;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lg0/ll;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg0/llIl;->l:I

    .line 3
    iput-object p1, p0, Lg0/llIl;->_______:Lg0/ll;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lg0/llIl;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lg0/llIl;->_______:Lg0/ll;

    .line 8
    invoke-static {v0}, Lg0/ll;->O(Lg0/ll;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 14
    invoke-virtual {v0}, Lg0/ll;->oOoO()F

    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 24
    invoke-virtual {v0}, Lg0/ll;->o00()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v1, v3, v2}, Lg0/ll;->Oo(FFLjava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lg0/ll;->o00()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    :cond_1
    :goto_0
    return-object v1

    .line 39
    :pswitch_0
    iget-object v0, p0, Lg0/llIl;->_______:Lg0/ll;

    .line 41
    invoke-static {v0}, Lg0/ll;->O(Lg0/ll;)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_6

    .line 47
    invoke-virtual {v0}, Lg0/ll;->oOoO()F

    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_5

    .line 57
    invoke-virtual {v0}, Lg0/ll;->o00()Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0}, Lg0/ll;->o0O()Lg0/lIlIl;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lg0/_________;

    .line 67
    invoke-virtual {v0, v2}, Lg0/_________;->Oo(Ljava/lang/Object;)F

    .line 70
    move-result v3

    .line 71
    cmpg-float v4, v3, v1

    .line 73
    if-nez v4, :cond_2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    if-gez v4, :cond_4

    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-interface {v0, v1, v3}, Lg0/lIlIl;->o(FZ)Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_6

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const/4 v3, 0x0

    .line 94
    invoke-interface {v0, v1, v3}, Lg0/lIlIl;->o(FZ)Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    if-nez v1, :cond_6

    .line 100
    :goto_1
    move-object v1, v2

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-virtual {v0}, Lg0/ll;->o00()Ljava/lang/Object;

    .line 105
    move-result-object v1

    .line 106
    :cond_6
    :goto_2
    return-object v1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
