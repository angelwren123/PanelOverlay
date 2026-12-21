.class public final LOo/II1;
.super LOo/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:LOo/Il1;

.field public final synthetic o:I

.field public final synthetic o0:Ljava/lang/String;

.field public final synthetic oo:LOO/o;


# direct methods
.method public synthetic constructor <init>(LOo/Il1;Ljava/lang/String;LOO/o;I)V
    .locals 0

    .line 1
    iput p4, p0, LOo/II1;->o:I

    .line 3
    iput-object p1, p0, LOo/II1;->O:LOo/Il1;

    .line 5
    iput-object p2, p0, LOo/II1;->o0:Ljava/lang/String;

    .line 7
    iput-object p3, p0, LOo/II1;->oo:LOO/o;

    .line 9
    invoke-direct {p0}, LOo/l1;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 2

    .line 1
    iget v0, p0, LOo/II1;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LOo/II1;->O:LOo/Il1;

    .line 8
    iget-object v1, p0, LOo/II1;->o0:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, LOo/Il1;->o00(Ljava/lang/String;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, LOo/II1;->O:LOo/Il1;

    .line 16
    iget-object v1, p0, LOo/II1;->o0:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v1}, LOo/Il1;->o00(Ljava/lang/String;)V

    .line 21
    return-void

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ll3/oOoO;)V
    .locals 5

    .line 1
    iget v0, p0, LOo/II1;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LOo/II1;->O:LOo/Il1;

    .line 8
    invoke-static {v0}, LOo/Il1;->O(LOo/Il1;)Ljava/util/Map;

    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, LOo/II1;->o0:Ljava/lang/String;

    .line 14
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    iget-object v3, p0, LOo/II1;->oo:LOO/o;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    check-cast v1, Ljava/lang/Number;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 27
    move-result v1

    .line 28
    invoke-static {v0}, LOo/Il1;->o0(LOo/Il1;)Ljava/util/List;

    .line 31
    move-result-object v4

    .line 32
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    :try_start_0
    invoke-virtual {v0, v1, v3, p1, p2}, LOo/Il1;->Oo(ILOO/o;Ljava/lang/Object;Ll3/oOoO;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p1

    .line 40
    invoke-static {v0}, LOo/Il1;->o0(LOo/Il1;)Ljava/util/List;

    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p2, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 47
    throw p1

    .line 48
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    const-string v0, "Attempting to launch an unregistered ActivityResultLauncher with contract "

    .line 52
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    const-string v0, " and input "

    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    const-string p1, ". You must ensure the ActivityResultLauncher is registered before calling launch()."

    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p2

    .line 85
    :pswitch_0
    iget-object v0, p0, LOo/II1;->O:LOo/Il1;

    .line 87
    invoke-static {v0}, LOo/Il1;->O(LOo/Il1;)Ljava/util/Map;

    .line 90
    move-result-object v1

    .line 91
    iget-object v2, p0, LOo/II1;->o0:Ljava/lang/String;

    .line 93
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    iget-object v3, p0, LOo/II1;->oo:LOO/o;

    .line 99
    if-eqz v1, :cond_1

    .line 101
    check-cast v1, Ljava/lang/Number;

    .line 103
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 106
    move-result v1

    .line 107
    invoke-static {v0}, LOo/Il1;->o0(LOo/Il1;)Ljava/util/List;

    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    :try_start_1
    invoke-virtual {v0, v1, v3, p1, p2}, LOo/Il1;->Oo(ILOO/o;Ljava/lang/Object;Ll3/oOoO;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 117
    return-void

    .line 118
    :catch_1
    move-exception p1

    .line 119
    invoke-static {v0}, LOo/Il1;->o0(LOo/Il1;)Ljava/util/List;

    .line 122
    move-result-object p2

    .line 123
    invoke-interface {p2, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 126
    throw p1

    .line 127
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 129
    const-string v0, "Attempting to launch an unregistered ActivityResultLauncher with contract "

    .line 131
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    const-string v0, " and input "

    .line 139
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    const-string p1, ". You must ensure the ActivityResultLauncher is registered before calling launch()."

    .line 147
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    move-result-object p1

    .line 160
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    throw p2

    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
