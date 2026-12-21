.class public final synthetic Lv/_______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lv/f;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lv/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv/_______;->l:I

    .line 3
    iput-object p1, p0, Lv/_______;->_______:Lv/f;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lv/_______;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lv/_______;->_______:Lv/f;

    .line 8
    invoke-virtual {v0}, Lv/f;->llIl()V

    .line 11
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lv/_______;->_______:Lv/f;

    .line 16
    iget-boolean v1, v0, Lv/f;->l:Z

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {v0}, Lv/f;->lI1()Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 30
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_1
    iget-object v0, p0, Lv/_______;->_______:Lv/f;

    .line 37
    invoke-virtual {v0}, Lv/f;->O00()V

    .line 40
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 42
    return-object v0

    .line 43
    :pswitch_2
    iget-object v0, p0, Lv/_______;->_______:Lv/f;

    .line 45
    invoke-virtual {v0}, Lv/f;->OoOo()Ld1/oOoO;

    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_3
    iget-object v0, p0, Lv/_______;->_______:Lv/f;

    .line 52
    invoke-static {v0}, Lv/f;->o0(Lv/f;)Lkotlin/_____;

    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_4
    iget-object v0, p0, Lv/_______;->_______:Lv/f;

    .line 59
    invoke-virtual {v0}, Lv/f;->II1()V

    .line 62
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 64
    return-object v0

    .line 65
    :pswitch_5
    iget-object v0, p0, Lv/_______;->_______:Lv/f;

    .line 67
    invoke-virtual {v0}, Lv/f;->OoOoO()Ld1/o0o0;

    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_2

    .line 73
    iget-wide v0, v0, Ld1/o0o0;->o:J

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    sget-wide v0, Ld1/o0o0;->oo:J

    .line 83
    :goto_2
    new-instance v2, Ld1/o0o0;

    .line 85
    invoke-direct {v2, v0, v1}, Ld1/o0o0;-><init>(J)V

    .line 88
    return-object v2

    .line 89
    :pswitch_6
    iget-object v0, p0, Lv/_______;->_______:Lv/f;

    .line 91
    invoke-virtual {v0}, Lv/f;->II()Ld1/o0o0;

    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_3

    .line 97
    iget-wide v0, v0, Ld1/o0o0;->o:J

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    sget-wide v0, Ld1/o0o0;->oo:J

    .line 107
    :goto_3
    new-instance v2, Ld1/o0o0;

    .line 109
    invoke-direct {v2, v0, v1}, Ld1/o0o0;-><init>(J)V

    .line 112
    return-object v2

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
