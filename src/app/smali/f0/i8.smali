.class public final Lf0/i8;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lf0/i8;->l:I

    .line 3
    iput-boolean p1, p0, Lf0/i8;->_______:Z

    .line 5
    iput-object p2, p0, Lf0/i8;->________:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lf0/i8;->_________:Ljava/lang/Object;

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lf0/i8;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-boolean v0, p0, Lf0/i8;->_______:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lf0/i8;->________:Ljava/lang/Object;

    .line 12
    check-cast v0, Lp8/o0o0;

    .line 14
    iget-object v1, p0, Lf0/i8;->_________:Ljava/lang/Object;

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v1}, Lp8/o0o0;->oO(Ljava/lang/String;)V

    .line 21
    :cond_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lf0/i8;->________:Ljava/lang/Object;

    .line 26
    check-cast v0, Lf0/j3;

    .line 28
    iget-boolean v1, p0, Lf0/i8;->_______:Z

    .line 30
    if-eqz v1, :cond_1

    .line 32
    invoke-virtual {v0}, Lf0/j3;->o0()Lg0/ll;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lg0/ll;->oo0()Llj/OoOoO;

    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lf0/p3;->l:Lf0/p3;

    .line 42
    invoke-interface {v1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Boolean;

    .line 48
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 54
    iget-object v1, p0, Lf0/i8;->_________:Ljava/lang/Object;

    .line 56
    move-object v2, v1

    .line 57
    check-cast v2, Lkotlinx/coroutines/________;

    .line 59
    new-instance v5, Lf0/h8;

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {v5, v0, v1}, Lf0/h8;-><init>(Lf0/j3;Lkotlin/coroutines/o0O;)V

    .line 65
    const/4 v6, 0x3

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 72
    :cond_1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 74
    return-object v0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
