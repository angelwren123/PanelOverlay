.class public final synthetic Lni/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lni/lll1;->l:I

    iput-object p1, p0, Lni/lll1;->________:Ljava/lang/Object;

    iput-boolean p2, p0, Lni/lll1;->_______:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lni/lll1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lni/lll1;->_______:Z

    iput-object p2, p0, Lni/lll1;->________:Ljava/lang/Object;

    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lni/lll1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lni/lll1;->________:Ljava/lang/Object;

    .line 8
    check-cast v0, Lf0/e1;

    .line 10
    check-cast p1, Lg1/oo;

    .line 12
    const-string v1, "$this$drawWithContent"

    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    move-object v2, p1

    .line 18
    check-cast v2, Ly1/_0;

    .line 20
    invoke-virtual {v2}, Ly1/_0;->OoOo()J

    .line 23
    move-result-wide v3

    .line 24
    const/16 p1, 0x20

    .line 26
    shr-long/2addr v3, p1

    .line 27
    long-to-int p1, v3

    .line 28
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result p1

    .line 32
    invoke-virtual {v2}, Ly1/_0;->OoOo()J

    .line 35
    move-result-wide v3

    .line 36
    const-wide v5, 0xffffffffL

    .line 41
    and-long/2addr v3, v5

    .line 42
    long-to-int v1, v3

    .line 43
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    move-result v1

    .line 47
    invoke-static {}, Le1/II1;->o()Le1/v;

    .line 50
    move-result-object v3

    .line 51
    iget-boolean v4, p0, Lni/lll1;->_______:Z

    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v4, :cond_0

    .line 56
    move-object v4, v3

    .line 57
    check-cast v4, Le1/II;

    .line 59
    invoke-virtual {v4, p1, v5}, Le1/II;->O00(FF)V

    .line 62
    invoke-virtual {v4, v5, v5}, Le1/II;->o00(FF)V

    .line 65
    invoke-virtual {v4, p1, v1}, Le1/II;->o00(FF)V

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object v4, v3

    .line 70
    check-cast v4, Le1/II;

    .line 72
    invoke-virtual {v4, v5, v5}, Le1/II;->O00(FF)V

    .line 75
    invoke-virtual {v4, p1, v5}, Le1/II;->o00(FF)V

    .line 78
    invoke-virtual {v4, v5, v1}, Le1/II;->o00(FF)V

    .line 81
    :goto_0
    check-cast v3, Le1/II;

    .line 83
    invoke-virtual {v3}, Le1/II;->Oo()V

    .line 86
    iget-wide v4, v0, Lf0/e1;->o:J

    .line 88
    const/4 v7, 0x0

    .line 89
    const/16 v8, 0x3c

    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-static/range {v2 .. v8}, Lg1/o0o0;->l1(Lg1/o0o0;Le1/v;JFLg1/O0O0O;I)V

    .line 95
    invoke-virtual {v2}, Ly1/_0;->Oo()V

    .line 98
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 100
    return-object p1

    .line 101
    :pswitch_0
    iget-object v0, p0, Lni/lll1;->________:Ljava/lang/Object;

    .line 103
    check-cast v0, Ljava/lang/String;

    .line 105
    check-cast p1, Lg2/_____;

    .line 107
    iget-boolean v1, p0, Lni/lll1;->_______:Z

    .line 109
    if-eqz v1, :cond_1

    .line 111
    sget-object v1, Lg2/oOoO;->O:Lg2/o0o0;

    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-static {p1, v1}, Lg2/__;->II1(Lg2/_____;I)V

    .line 120
    :cond_1
    invoke-static {p1, v0}, Lg2/__;->lll1(Lg2/_____;Ljava/lang/String;)V

    .line 123
    new-instance v0, Ls9/o0Oo;

    .line 125
    const/16 v1, 0x16

    .line 127
    invoke-direct {v0, v1}, Ls9/o0Oo;-><init>(I)V

    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-static {p1, v1, v0}, Lg2/__;->OO(Lg2/_____;Ljava/lang/String;Llj/o;)V

    .line 134
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 136
    return-object p1

    .line 137
    :pswitch_1
    iget-object v0, p0, Lni/lll1;->________:Ljava/lang/Object;

    .line 139
    check-cast v0, Ljava/lang/String;

    .line 141
    check-cast p1, Lg2/_____;

    .line 143
    const-string v1, "$this$semantics"

    .line 145
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    invoke-static {p1, v0}, Lg2/__;->Il(Lg2/_____;Ljava/lang/String;)V

    .line 151
    iget-boolean v0, p0, Lni/lll1;->_______:Z

    .line 153
    invoke-static {p1, v0}, Lni/l1I1;->O00(Lg2/_____;Z)V

    .line 156
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 158
    return-object p1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
