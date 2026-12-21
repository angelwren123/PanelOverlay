.class public final synthetic LII1/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llll1/n;


# instance fields
.field public final synthetic _______:LII1/lI;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LII1/lI;I)V
    .locals 0

    .line 1
    iput p2, p0, LII1/O0O0O;->l:I

    .line 3
    iput-object p1, p0, LII1/O0O0O;->_______:LII1/lI;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final OO(Llll1/p;)V
    .locals 5

    .line 1
    iget v0, p0, LII1/O0O0O;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LII1/O0O0O;->_______:LII1/lI;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const-string v1, "CaptureNode"

    .line 13
    :try_start_0
    invoke-interface {p1}, Llll1/p;->O()LIl/m;

    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 19
    iget-object v2, v0, LII1/lI;->o:Ljava/lang/Object;

    .line 21
    check-cast v2, LII1/IlIl;

    .line 23
    if-nez v2, :cond_0

    .line 25
    const-string v0, "Postview image is closed due to request completed or aborted"

    .line 27
    invoke-static {v1, v0}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, v0, LII1/lI;->oO:Ljava/lang/Object;

    .line 36
    check-cast v2, LII1/o0O;

    .line 38
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget-object v2, v2, LII1/o0O;->O:LI1I1I/l;

    .line 43
    iget-object v0, v0, LII1/lI;->o:Ljava/lang/Object;

    .line 45
    check-cast v0, LII1/IlIl;

    .line 47
    new-instance v3, LII1/Oo0;

    .line 49
    invoke-direct {v3, v0, p1}, LII1/Oo0;-><init>(LII1/IlIl;LIl/m;)V

    .line 52
    invoke-virtual {v2, v3}, LI1I1I/l;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    const-string v0, "Failed to acquire latest image of postview"

    .line 59
    invoke-static {v1, v0, p1}, Lia/_0_o_O;->OO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    :cond_1
    :goto_0
    return-void

    .line 63
    :pswitch_0
    iget-object v0, p0, LII1/O0O0O;->_______:LII1/lI;

    .line 65
    const-string v1, "Failed to acquire latest image"

    .line 67
    const/4 v2, 0x2

    .line 68
    :try_start_1
    invoke-interface {p1}, Llll1/p;->O()LIl/m;

    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_2

    .line 74
    invoke-virtual {v0, p1}, LII1/lI;->oo0(LIl/m;)V

    .line 77
    goto :goto_2

    .line 78
    :catch_1
    move-exception p1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object p1, v0, LII1/lI;->o:Ljava/lang/Object;

    .line 82
    check-cast p1, LII1/IlIl;

    .line 84
    if-eqz p1, :cond_3

    .line 86
    iget p1, p1, LII1/IlIl;->o:I

    .line 88
    new-instance v3, LIl/e;

    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-direct {v3, v2, v1, v4}, LIl/e;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    new-instance v4, LII1/o00;

    .line 96
    invoke-direct {v4, p1, v3}, LII1/o00;-><init>(ILIl/e;)V

    .line 99
    invoke-virtual {v0, v4}, LII1/lI;->O00(LII1/_;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    goto :goto_2

    .line 103
    :goto_1
    iget-object v3, v0, LII1/lI;->o:Ljava/lang/Object;

    .line 105
    check-cast v3, LII1/IlIl;

    .line 107
    if-eqz v3, :cond_3

    .line 109
    iget v3, v3, LII1/IlIl;->o:I

    .line 111
    new-instance v4, LIl/e;

    .line 113
    invoke-direct {v4, v2, v1, p1}, LIl/e;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    new-instance p1, LII1/o00;

    .line 118
    invoke-direct {p1, v3, v4}, LII1/o00;-><init>(ILIl/e;)V

    .line 121
    invoke-virtual {v0, p1}, LII1/lI;->O00(LII1/_;)V

    .line 124
    :cond_3
    :goto_2
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
