.class public final synthetic Lo0o0o/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lo0o0o/l1I1;

.field public final synthetic ________:Ljava/lang/String;

.field public final synthetic _________:Llll1/x0;

.field public final synthetic __________:Llll1/r1;

.field public final synthetic l:I

.field public final synthetic l_:Ljava/util/List;

.field public final synthetic o_:Llll1/a1;


# direct methods
.method public synthetic constructor <init>(Lo0o0o/l1I1;Ljava/lang/String;Llll1/x0;Llll1/r1;Llll1/a1;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p7, p0, Lo0o0o/II;->l:I

    .line 3
    iput-object p1, p0, Lo0o0o/II;->_______:Lo0o0o/l1I1;

    .line 5
    iput-object p2, p0, Lo0o0o/II;->________:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lo0o0o/II;->_________:Llll1/x0;

    .line 9
    iput-object p4, p0, Lo0o0o/II;->__________:Llll1/r1;

    .line 11
    iput-object p5, p0, Lo0o0o/II;->o_:Llll1/a1;

    .line 13
    iput-object p6, p0, Lo0o0o/II;->l_:Ljava/util/List;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lo0o0o/II;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lo0o0o/II;->_______:Lo0o0o/l1I1;

    .line 8
    iget-object v2, p0, Lo0o0o/II;->________:Ljava/lang/String;

    .line 10
    iget-object v3, p0, Lo0o0o/II;->_________:Llll1/x0;

    .line 12
    iget-object v4, p0, Lo0o0o/II;->__________:Llll1/r1;

    .line 14
    iget-object v5, p0, Lo0o0o/II;->o_:Llll1/a1;

    .line 16
    iget-object v6, p0, Lo0o0o/II;->l_:Ljava/util/List;

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    const-string v7, "Use case "

    .line 22
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v7, " RESET"

    .line 30
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-virtual {v0, v1, v7}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    iget-object v1, v0, Lo0o0o/l1I1;->l:Llll1/o1;

    .line 43
    invoke-virtual/range {v1 .. v6}, Llll1/o1;->Oo(Ljava/lang/String;Llll1/x0;Llll1/r1;Llll1/a1;Ljava/util/List;)V

    .line 46
    invoke-virtual {v0}, Lo0o0o/l1I1;->o0Oo()V

    .line 49
    invoke-virtual {v0}, Lo0o0o/l1I1;->l1()V

    .line 52
    invoke-virtual {v0}, Lo0o0o/l1I1;->lIlI()V

    .line 55
    iget v1, v0, Lo0o0o/l1I1;->t:I

    .line 57
    const/16 v2, 0xa

    .line 59
    if-ne v1, v2, :cond_0

    .line 61
    invoke-virtual {v0}, Lo0o0o/l1I1;->II()V

    .line 64
    :cond_0
    return-void

    .line 65
    :pswitch_0
    iget-object v0, p0, Lo0o0o/II;->_______:Lo0o0o/l1I1;

    .line 67
    iget-object v2, p0, Lo0o0o/II;->________:Ljava/lang/String;

    .line 69
    iget-object v3, p0, Lo0o0o/II;->_________:Llll1/x0;

    .line 71
    iget-object v4, p0, Lo0o0o/II;->__________:Llll1/r1;

    .line 73
    iget-object v5, p0, Lo0o0o/II;->o_:Llll1/a1;

    .line 75
    iget-object v6, p0, Lo0o0o/II;->l_:Ljava/util/List;

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    const-string v7, "Use case "

    .line 81
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    const-string v7, " ACTIVE"

    .line 89
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-virtual {v0, v1, v7}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    iget-object v1, v0, Lo0o0o/l1I1;->l:Llll1/o1;

    .line 102
    iget-object v1, v1, Llll1/o1;->O:Ljava/util/LinkedHashMap;

    .line 104
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Llll1/n1;

    .line 110
    if-nez v7, :cond_1

    .line 112
    new-instance v7, Llll1/n1;

    .line 114
    invoke-direct {v7, v3, v4, v5, v6}, Llll1/n1;-><init>(Llll1/x0;Llll1/r1;Llll1/a1;Ljava/util/List;)V

    .line 117
    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    :cond_1
    const/4 v1, 0x1

    .line 121
    iput-boolean v1, v7, Llll1/n1;->Oo:Z

    .line 123
    iget-object v1, v0, Lo0o0o/l1I1;->l:Llll1/o1;

    .line 125
    invoke-virtual/range {v1 .. v6}, Llll1/o1;->Oo(Ljava/lang/String;Llll1/x0;Llll1/r1;Llll1/a1;Ljava/util/List;)V

    .line 128
    invoke-virtual {v0}, Lo0o0o/l1I1;->lIlI()V

    .line 131
    return-void

    .line 132
    :pswitch_1
    iget-object v0, p0, Lo0o0o/II;->_______:Lo0o0o/l1I1;

    .line 134
    iget-object v2, p0, Lo0o0o/II;->________:Ljava/lang/String;

    .line 136
    iget-object v3, p0, Lo0o0o/II;->_________:Llll1/x0;

    .line 138
    iget-object v4, p0, Lo0o0o/II;->__________:Llll1/r1;

    .line 140
    iget-object v5, p0, Lo0o0o/II;->o_:Llll1/a1;

    .line 142
    iget-object v6, p0, Lo0o0o/II;->l_:Ljava/util/List;

    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    const-string v7, "Use case "

    .line 151
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    const-string v7, " UPDATED"

    .line 159
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object v1

    .line 166
    const/4 v7, 0x0

    .line 167
    invoke-virtual {v0, v1, v7}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    iget-object v1, v0, Lo0o0o/l1I1;->l:Llll1/o1;

    .line 172
    invoke-virtual/range {v1 .. v6}, Llll1/o1;->Oo(Ljava/lang/String;Llll1/x0;Llll1/r1;Llll1/a1;Ljava/util/List;)V

    .line 175
    invoke-virtual {v0}, Lo0o0o/l1I1;->lIlI()V

    .line 178
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
