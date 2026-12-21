.class public final synthetic Le6/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lue/o0o0;


# instance fields
.field public final synthetic _______:Le6/o0o0;

.field public final synthetic l:Le6/Oo0;


# direct methods
.method public synthetic constructor <init>(Le6/Oo0;Le6/o0o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le6/oo;->l:Le6/Oo0;

    .line 6
    iput-object p2, p0, Le6/oo;->_______:Le6/o0o0;

    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    check-cast p1, Lj5/ll1;

    .line 3
    sget-object v0, Le6/Oo0;->Oo0:Lve/n;

    .line 5
    iget-object v0, p0, Le6/oo;->_______:Le6/o0o0;

    .line 7
    iget-boolean v0, v0, Le6/o0o0;->I:Z

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_6

    .line 12
    iget v0, p1, Lj5/ll1;->II:I

    .line 14
    const/4 v2, -0x1

    .line 15
    if-eq v0, v2, :cond_6

    .line 17
    const/4 v3, 0x2

    .line 18
    if-le v0, v3, :cond_6

    .line 20
    iget-object v0, p1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 22
    const/4 v4, 0x0

    .line 23
    iget-object v5, p0, Le6/oo;->l:Le6/Oo0;

    .line 25
    const/16 v6, 0x20

    .line 27
    if-nez v0, :cond_0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 33
    move-result v7

    .line 34
    sparse-switch v7, :sswitch_data_0

    .line 37
    goto :goto_0

    .line 38
    :sswitch_0
    const-string v3, "audio/eac3"

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v2, 0x3

    .line 48
    goto :goto_0

    .line 49
    :sswitch_1
    const-string v7, "audio/ac4"

    .line 51
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v2, v3

    .line 59
    goto :goto_0

    .line 60
    :sswitch_2
    const-string v3, "audio/ac3"

    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move v2, v1

    .line 70
    goto :goto_0

    .line 71
    :sswitch_3
    const-string v3, "audio/eac3-joc"

    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_4

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    move v2, v4

    .line 81
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 84
    goto :goto_1

    .line 85
    :pswitch_0
    sget v0, Lm5/____;->o:I

    .line 87
    if-lt v0, v6, :cond_6

    .line 89
    iget-object v0, v5, Le6/Oo0;->OO:Le6/Oo0$Oo0;

    .line 91
    if-eqz v0, :cond_6

    .line 93
    iget-boolean v0, v0, Le6/Oo0$Oo0;->O:Z

    .line 95
    if-eqz v0, :cond_6

    .line 97
    :goto_1
    sget v0, Lm5/____;->o:I

    .line 99
    if-lt v0, v6, :cond_5

    .line 101
    iget-object v0, v5, Le6/Oo0;->OO:Le6/Oo0$Oo0;

    .line 103
    if-eqz v0, :cond_5

    .line 105
    iget-boolean v2, v0, Le6/Oo0$Oo0;->O:Z

    .line 107
    if-eqz v2, :cond_5

    .line 109
    invoke-virtual {v0}, Le6/Oo0$Oo0;->O()Z

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 115
    iget-object v0, v5, Le6/Oo0;->OO:Le6/Oo0$Oo0;

    .line 117
    invoke-virtual {v0}, Le6/Oo0$Oo0;->o0()Z

    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 123
    iget-object v0, v5, Le6/Oo0;->OO:Le6/Oo0$Oo0;

    .line 125
    iget-object v2, v5, Le6/Oo0;->o0O:Lj5/o00;

    .line 127
    invoke-virtual {v0, v2, p1}, Le6/Oo0$Oo0;->o(Lj5/o00;Lj5/ll1;)Z

    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_5

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    return v4

    .line 135
    :cond_6
    :goto_2
    return v1

    nop

    .line 137
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0
    .end sparse-switch

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
