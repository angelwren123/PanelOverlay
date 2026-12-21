.class public final synthetic LII1/____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:LII1/_____;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LII1/_____;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LII1/____;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LII1/____;->_______:LII1/_____;

    return-void
.end method

.method public synthetic constructor <init>(LII1/_____;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, LII1/____;->l:I

    iput-object p1, p0, LII1/____;->_______:LII1/_____;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, LII1/____;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LII1/____;->_______:LII1/_____;

    .line 8
    invoke-virtual {v0}, LII1/_____;->oO()LIl/a;

    .line 11
    invoke-virtual {v0}, LII1/_____;->o0()LIl/_1_l_I;

    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v0}, LII1/_____;->o0()LIl/_1_l_I;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, LII1/____;->_______:LII1/_____;

    .line 27
    invoke-virtual {v0}, LII1/_____;->oO()LIl/a;

    .line 30
    invoke-virtual {v0}, LII1/_____;->o0()LIl/_1_l_I;

    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    invoke-virtual {v0}, LII1/_____;->o0()LIl/_1_l_I;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    :cond_1
    return-void

    .line 44
    :pswitch_1
    iget-object v0, p0, LII1/____;->_______:LII1/_____;

    .line 46
    invoke-virtual {v0}, LII1/_____;->o0()LIl/_1_l_I;

    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_2

    .line 52
    const/4 v1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    :goto_0
    invoke-virtual {v0}, LII1/_____;->oO()LIl/a;

    .line 58
    if-eqz v1, :cond_3

    .line 60
    invoke-virtual {v0}, LII1/_____;->o0()LIl/_1_l_I;

    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    return-void

    .line 68
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    const-string v1, "One and only one callback is allowed."

    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    throw v0

    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
