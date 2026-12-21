.class public final Lf0/s7;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Llj/o;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILlj/o;)V
    .locals 0

    .line 1
    iput p1, p0, Lf0/s7;->l:I

    .line 3
    iput-object p2, p0, Lf0/s7;->_______:Llj/o;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lf0/s7;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/util/List;

    .line 8
    iget-object v0, p0, Lf0/s7;->_______:Llj/o;

    .line 10
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Float;

    .line 16
    if-nez v0, :cond_0

    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    const/4 p1, 0x1

    .line 24
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    check-cast p1, Ld1/o0o0;

    .line 31
    iget-wide v0, p1, Ld1/o0o0;->o:J

    .line 33
    iget-object p1, p0, Lf0/s7;->_______:Llj/o;

    .line 35
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 38
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 40
    return-object p1

    .line 41
    :pswitch_1
    check-cast p1, Ld1/o0o0;

    .line 43
    iget-wide v0, p1, Ld1/o0o0;->o:J

    .line 45
    iget-object p1, p0, Lf0/s7;->_______:Llj/o;

    .line 47
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 50
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 52
    return-object p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
