.class public final synthetic LII1/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:LII1/lIlI;

.field public final synthetic ________:LII1/Oo0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LII1/lIlI;LII1/Oo0;I)V
    .locals 0

    .line 1
    iput p3, p0, LII1/lll1;->l:I

    .line 3
    iput-object p1, p0, LII1/lll1;->_______:LII1/lIlI;

    .line 5
    iput-object p2, p0, LII1/lll1;->________:LII1/Oo0;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, LII1/lll1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LII1/lll1;->_______:LII1/lIlI;

    .line 8
    iget-object v1, p0, LII1/lll1;->________:LII1/Oo0;

    .line 10
    iget-object v2, v1, LII1/Oo0;->o:LII1/IlIl;

    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_0
    iget-object v4, v0, LII1/lIlI;->O:LII1/o0O;

    .line 15
    iget-object v4, v4, LII1/o0O;->oo:Ljava/util/List;

    .line 17
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 20
    iget-object v4, v1, LII1/Oo0;->o:LII1/IlIl;

    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {v0, v1}, LII1/lIlI;->o(LII1/Oo0;)LIl/m;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    .line 32
    move-result-object v1

    .line 33
    new-instance v4, LI1I1I/o00;

    .line 35
    const/4 v5, 0x4

    .line 36
    invoke-direct {v4, v5, v2, v0}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    invoke-virtual {v1, v4}, LlIlI/oo;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch LIl/e; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_3

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto :goto_0

    .line 45
    :catch_1
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :catch_2
    move-exception v0

    .line 48
    goto :goto_2

    .line 49
    :goto_0
    new-instance v1, LIl/e;

    .line 51
    const-string v4, "Processing failed."

    .line 53
    invoke-direct {v1, v3, v4, v0}, LIl/e;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    .line 59
    move-result-object v0

    .line 60
    new-instance v3, LI1I1I/o00;

    .line 62
    const/4 v4, 0x6

    .line 63
    invoke-direct {v3, v4, v2, v1}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    invoke-virtual {v0, v3}, LlIlI/oo;->execute(Ljava/lang/Runnable;)V

    .line 69
    goto :goto_3

    .line 70
    :goto_1
    new-instance v1, LIl/e;

    .line 72
    const-string v4, "Processing failed due to low memory."

    .line 74
    invoke-direct {v1, v3, v4, v0}, LIl/e;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    .line 80
    move-result-object v0

    .line 81
    new-instance v3, LI1I1I/o00;

    .line 83
    const/4 v4, 0x6

    .line 84
    invoke-direct {v3, v4, v2, v1}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    invoke-virtual {v0, v3}, LlIlI/oo;->execute(Ljava/lang/Runnable;)V

    .line 90
    goto :goto_3

    .line 91
    :goto_2
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    .line 94
    move-result-object v1

    .line 95
    new-instance v3, LI1I1I/o00;

    .line 97
    const/4 v4, 0x6

    .line 98
    invoke-direct {v3, v4, v2, v0}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    invoke-virtual {v1, v3}, LlIlI/oo;->execute(Ljava/lang/Runnable;)V

    .line 104
    :goto_3
    return-void

    .line 105
    :pswitch_0
    iget-object v0, p0, LII1/lll1;->_______:LII1/lIlI;

    .line 107
    const-string v1, "Postview only supports to convert YUV, JPEG and JPEG_R format image to the postview output bitmap. Image format: "

    .line 109
    iget-object v2, p0, LII1/lll1;->________:LII1/Oo0;

    .line 111
    iget-object v3, v2, LII1/Oo0;->o:LII1/IlIl;

    .line 113
    :try_start_1
    iget-object v4, v0, LII1/lIlI;->o0:Leg/o0O;

    .line 115
    invoke-virtual {v4, v2}, Leg/o0O;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object v4

    .line 119
    check-cast v4, LI1I1I/lI;

    .line 121
    invoke-virtual {v4}, LI1I1I/lI;->oO()I

    .line 124
    move-result v5

    .line 125
    const/16 v6, 0x23

    .line 127
    if-eq v5, v6, :cond_1

    .line 129
    const/16 v6, 0x100

    .line 131
    if-eq v5, v6, :cond_1

    .line 133
    const/16 v6, 0x1005

    .line 135
    if-ne v5, v6, :cond_0

    .line 137
    goto :goto_4

    .line 138
    :cond_0
    const/4 v6, 0x0

    .line 139
    goto :goto_5

    .line 140
    :cond_1
    :goto_4
    const/4 v6, 0x1

    .line 141
    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 143
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1, v6}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 156
    iget-object v0, v0, LII1/lIlI;->Oo0:LII1/Il;

    .line 158
    invoke-virtual {v0, v4}, LII1/Il;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Landroid/graphics/Bitmap;

    .line 164
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    .line 167
    move-result-object v1

    .line 168
    new-instance v4, LI1I1I/o00;

    .line 170
    const/4 v5, 0x5

    .line 171
    invoke-direct {v4, v5, v3, v0}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 174
    invoke-virtual {v1, v4}, LlIlI/oo;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 177
    goto :goto_6

    .line 178
    :catch_3
    move-exception v0

    .line 179
    iget-object v1, v2, LII1/Oo0;->O:LIl/m;

    .line 181
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 184
    const-string v1, "ProcessingNode"

    .line 186
    const-string v2, "process postview input packet failed."

    .line 188
    invoke-static {v1, v2, v0}, Lia/_0_o_O;->OO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    :goto_6
    return-void

    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
