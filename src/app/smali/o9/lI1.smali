.class public final synthetic Lo9/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LO0O0/o;
.implements Lp2/_lI1_;
.implements Lj6/lI1;
.implements Lue/Oo0;
.implements Lm5/lI;
.implements Lm5/Il;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo9/lI1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/exoplayer/o;)V
    .locals 0

    .line 2
    const/16 p1, 0xc

    iput p1, p0, Lo9/lI1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic OO(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;
    .locals 0

    .line 1
    check-cast p0, Landroid/app/ApplicationExitInfo;

    .line 3
    return-object p0
.end method


# virtual methods
.method public Oo(Ljava/lang/Object;Lj5/II;)V
    .locals 1

    .line 1
    check-cast p1, Lj5/_l0o;

    .line 3
    new-instance v0, Lj5/_o0l;

    .line 5
    invoke-direct {v0, p2}, Lj5/_o0l;-><init>(Lj5/II;)V

    .line 8
    invoke-interface {p1, v0}, Lj5/_l0o;->Oo0(Lj5/_o0l;)V

    .line 11
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lo9/lI1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lr5/oOoO;

    .line 8
    check-cast p1, Lm5/o0O;

    .line 10
    invoke-direct {v0, p1}, Lr5/oOoO;-><init>(Lm5/o0O;)V

    .line 13
    return-object v0

    .line 14
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 16
    sget-object v0, Lo9/Il1;->l:Lo9/Il1$o;

    .line 18
    if-eqz p1, :cond_0

    .line 20
    check-cast p1, Ljava/lang/Iterable;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    const/16 v1, 0xa

    .line 26
    invoke-static {p1, v1}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 29
    move-result v1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lo9/Il1$oo;

    .line 49
    invoke-virtual {v1}, Lo9/Il1$oo;->o()Lf9/________;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x0

    .line 58
    :cond_1
    return-object v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lo9/lI1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0
    check-cast p1, Lr5/o0O;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    return-void

    .line 12
    :pswitch_1
    check-cast p1, Lr5/o0O;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    return-void

    .line 18
    :pswitch_2
    check-cast p1, Lr5/o0O;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    return-void

    .line 24
    :pswitch_3
    check-cast p1, Lr5/o0O;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    return-void

    .line 30
    :pswitch_4
    check-cast p1, Lr5/o0O;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    return-void

    .line 36
    :pswitch_5
    check-cast p1, Lr5/o0O;

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    return-void

    .line 42
    :pswitch_6
    check-cast p1, Lr5/o0O;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    return-void

    .line 48
    :pswitch_7
    check-cast p1, Lr5/o0O;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    return-void

    .line 54
    :pswitch_8
    check-cast p1, Lr5/o0O;

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    return-void

    .line 60
    :pswitch_9
    check-cast p1, Lr5/o0O;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    return-void

    .line 66
    :pswitch_a
    check-cast p1, Lj5/_l0o;

    .line 68
    invoke-interface {p1}, Lj5/_l0o;->o0o0()V

    .line 71
    return-void

    .line 72
    :pswitch_b
    check-cast p1, Lj5/_l0o;

    .line 74
    sget v0, Landroidx/media3/exoplayer/o;->_l0o:I

    .line 76
    new-instance v0, Lq5/lIlIl;

    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-direct {v0, v1}, Lq5/lIlIl;-><init>(I)V

    .line 82
    new-instance v1, Lq5/ll1;

    .line 84
    const/4 v2, 0x2

    .line 85
    const/16 v3, 0x3eb

    .line 87
    invoke-direct {v1, v2, v0, v3}, Lq5/ll1;-><init>(ILjava/lang/Exception;I)V

    .line 90
    invoke-interface {p1, v1}, Lj5/_l0o;->O00(Lj5/l_;)V

    .line 93
    return-void

    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public o0(Lj2/o0O;)Lp2/_11l;
    .locals 2

    .line 1
    new-instance v0, Lp2/_11l;

    .line 3
    sget-object v1, Lp2/____;->II:Lp2/___;

    .line 5
    invoke-virtual {v1}, Lp2/___;->o()Lp2/____;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, p1, v1}, Lp2/_11l;-><init>(Lj2/o0O;Lp2/____;)V

    .line 12
    return-object v0
.end method

.method public o0O()[Lj6/II;
    .locals 4

    .line 1
    iget v0, p0, Lo9/lI1;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 8
    new-instance v0, Lq7/IlIlI;

    .line 10
    sget-object v3, Lg7/I;->OO:Lef/o0O;

    .line 12
    invoke-direct {v0, v2, v3}, Lq7/IlIlI;-><init>(ILg7/I;)V

    .line 15
    new-array v2, v2, [Lj6/II;

    .line 17
    aput-object v0, v2, v1

    .line 19
    return-object v2

    .line 20
    :sswitch_0
    new-instance v0, Lq7/lIlI;

    .line 22
    invoke-direct {v0}, Lq7/lIlI;-><init>()V

    .line 25
    new-array v2, v2, [Lj6/II;

    .line 27
    aput-object v0, v2, v1

    .line 29
    return-object v2

    .line 30
    :sswitch_1
    new-instance v0, Lq7/Oo0;

    .line 32
    invoke-direct {v0}, Lq7/Oo0;-><init>()V

    .line 35
    new-array v2, v2, [Lj6/II;

    .line 37
    aput-object v0, v2, v1

    .line 39
    return-object v2

    .line 40
    :sswitch_2
    new-instance v0, Lq7/oo;

    .line 42
    invoke-direct {v0}, Lq7/oo;-><init>()V

    .line 45
    new-array v2, v2, [Lj6/II;

    .line 47
    aput-object v0, v2, v1

    .line 49
    return-object v2

    .line 50
    :sswitch_3
    new-instance v0, Lq7/o;

    .line 52
    invoke-direct {v0}, Lq7/o;-><init>()V

    .line 55
    new-array v2, v2, [Lj6/II;

    .line 57
    aput-object v0, v2, v1

    .line 59
    return-object v2

    .line 60
    :sswitch_4
    new-instance v0, Lp6/o0;

    .line 62
    invoke-direct {v0}, Lp6/o0;-><init>()V

    .line 65
    new-array v2, v2, [Lj6/II;

    .line 67
    aput-object v0, v2, v1

    .line 69
    return-object v2

    nop

    .line 71
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_4
        0xe -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method
