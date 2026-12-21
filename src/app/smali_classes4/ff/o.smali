.class public abstract Lff/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Lve/p;

.field public static final Oo:Lve/p;

.field public static final o:Lve/_oo0;

.field public static final o0:Lve/p;

.field public static final oO:Lve/p;

.field public static final oo:Lve/p;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v7, "_exp_timeout"

    .line 3
    const-string v8, "_exp_expire"

    .line 5
    const-string v0, "_ac"

    .line 7
    const-string v1, "campaign_details"

    .line 9
    const-string v2, "_ug"

    .line 11
    const-string v3, "_iapx"

    .line 13
    const-string v4, "_exp_set"

    .line 15
    const-string v5, "_exp_clear"

    .line 17
    const-string v6, "_exp_activate"

    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    sget v1, Lve/_oo0;->________:I

    .line 25
    const/16 v1, 0xf

    .line 27
    new-array v2, v1, [Ljava/lang/Object;

    .line 29
    const/4 v3, 0x0

    .line 30
    const-string v4, "_in"

    .line 32
    aput-object v4, v2, v3

    .line 34
    const/4 v4, 0x1

    .line 35
    const-string v5, "_xa"

    .line 37
    aput-object v5, v2, v4

    .line 39
    const/4 v4, 0x2

    .line 40
    const-string v5, "_xu"

    .line 42
    aput-object v5, v2, v4

    .line 44
    const/4 v4, 0x3

    .line 45
    const-string v5, "_aq"

    .line 47
    aput-object v5, v2, v4

    .line 49
    const/4 v5, 0x4

    .line 50
    const-string v6, "_aa"

    .line 52
    aput-object v6, v2, v5

    .line 54
    const/4 v5, 0x5

    .line 55
    const-string v6, "_ai"

    .line 57
    aput-object v6, v2, v5

    .line 59
    const/4 v5, 0x6

    .line 60
    const/16 v6, 0x9

    .line 62
    invoke-static {v0, v3, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    invoke-static {v1, v2}, Lve/_oo0;->oo0(I[Ljava/lang/Object;)Lve/_oo0;

    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lff/o;->o:Lve/_oo0;

    .line 71
    sget-object v0, Lve/_________;->_______:Lve/_____;

    .line 73
    const-string v5, "_e"

    .line 75
    const-string v6, "_f"

    .line 77
    const-string v7, "_iap"

    .line 79
    const-string v8, "_s"

    .line 81
    const-string v9, "_au"

    .line 83
    const-string v10, "_ui"

    .line 85
    const-string v11, "_cd"

    .line 87
    filled-new-array/range {v5 .. v11}, [Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    const/4 v1, 0x7

    .line 92
    invoke-static {v1, v0}, Lve/Il1;->O(I[Ljava/lang/Object;)V

    .line 95
    invoke-static {v1, v0}, Lve/_________;->OO0(I[Ljava/lang/Object;)Lve/p;

    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lff/o;->O:Lve/p;

    .line 101
    const-string v0, "app"

    .line 103
    const-string v1, "am"

    .line 105
    const-string v2, "auto"

    .line 107
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    invoke-static {v4, v0}, Lve/Il1;->O(I[Ljava/lang/Object;)V

    .line 114
    invoke-static {v4, v0}, Lve/_________;->OO0(I[Ljava/lang/Object;)Lve/p;

    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lff/o;->o0:Lve/p;

    .line 120
    const-string v0, "_r"

    .line 122
    const-string v1, "_dbg"

    .line 124
    invoke-static {v0, v1}, Lve/_________;->O0O0O(Ljava/lang/Object;Ljava/lang/Object;)Lve/p;

    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Lff/o;->oo:Lve/p;

    .line 130
    new-instance v0, Lve/____;

    .line 132
    invoke-direct {v0}, Lve/____;-><init>()V

    .line 135
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzjj;->zza:[Ljava/lang/String;

    .line 137
    invoke-virtual {v0, v1}, Lve/_;->O([Ljava/lang/Object;)V

    .line 140
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzjj;->zzb:[Ljava/lang/String;

    .line 142
    invoke-virtual {v0, v1}, Lve/_;->O([Ljava/lang/Object;)V

    .line 145
    invoke-virtual {v0}, Lve/____;->OO()Lve/p;

    .line 148
    move-result-object v0

    .line 149
    sput-object v0, Lff/o;->oO:Lve/p;

    .line 151
    const-string v0, "^_ltv_[A-Z]{3}$"

    .line 153
    const-string v1, "^_cc[1-5]{1}$"

    .line 155
    invoke-static {v0, v1}, Lve/_________;->O0O0O(Ljava/lang/Object;Ljava/lang/Object;)Lve/p;

    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lff/o;->Oo:Lve/p;

    .line 161
    return-void

    nop
.end method

.method public static O(Lef/o0;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lef/o0;->o:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_f

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    goto/16 :goto_2

    .line 14
    :cond_0
    iget-object v2, p0, Lef/o0;->o0:Ljava/lang/Object;

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzlh;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_1

    .line 24
    goto/16 :goto_2

    .line 26
    :cond_1
    sget-object v2, Lff/o;->o0:Lve/p;

    .line 28
    invoke-virtual {v2, v0}, Lve/_________;->contains(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 34
    goto/16 :goto_2

    .line 36
    :cond_2
    iget-object v2, p0, Lef/o0;->O:Ljava/lang/String;

    .line 38
    const-string v3, "_ce1"

    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v3

    .line 44
    const-string v4, "fcm"

    .line 46
    if-nez v3, :cond_7

    .line 48
    const-string v3, "_ce2"

    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-string v3, "_ln"

    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_8

    .line 71
    const-string v2, "fiam"

    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_f

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    sget-object v3, Lff/o;->oO:Lve/p;

    .line 82
    invoke-virtual {v3, v2}, Lve/_________;->contains(Ljava/lang/Object;)Z

    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5

    .line 88
    goto/16 :goto_2

    .line 90
    :cond_5
    sget-object v3, Lff/o;->Oo:Lve/p;

    .line 92
    iget v4, v3, Lve/p;->_________:I

    .line 94
    move v5, v1

    .line 95
    :cond_6
    if-ge v5, v4, :cond_8

    .line 97
    invoke-virtual {v3, v5}, Lve/p;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v6

    .line 101
    add-int/lit8 v5, v5, 0x1

    .line 103
    check-cast v6, Ljava/lang/String;

    .line 105
    invoke-virtual {v2, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_6

    .line 111
    goto :goto_2

    .line 112
    :cond_7
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_8

    .line 118
    const-string v2, "frc"

    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_f

    .line 126
    :cond_8
    :goto_1
    iget-object v2, p0, Lef/o0;->oo0:Ljava/lang/String;

    .line 128
    if-eqz v2, :cond_a

    .line 130
    iget-object v3, p0, Lef/o0;->o00:Landroid/os/Bundle;

    .line 132
    invoke-static {v3, v2}, Lff/o;->o(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_9

    .line 138
    goto :goto_2

    .line 139
    :cond_9
    iget-object v2, p0, Lef/o0;->oo0:Ljava/lang/String;

    .line 141
    iget-object v3, p0, Lef/o0;->o00:Landroid/os/Bundle;

    .line 143
    invoke-static {v0, v2, v3}, Lff/o;->o0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_a

    .line 149
    goto :goto_2

    .line 150
    :cond_a
    iget-object v2, p0, Lef/o0;->o0O:Ljava/lang/String;

    .line 152
    if-eqz v2, :cond_c

    .line 154
    iget-object v3, p0, Lef/o0;->Oo0:Landroid/os/Bundle;

    .line 156
    invoke-static {v3, v2}, Lff/o;->o(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_b

    .line 162
    goto :goto_2

    .line 163
    :cond_b
    iget-object v2, p0, Lef/o0;->o0O:Ljava/lang/String;

    .line 165
    iget-object v3, p0, Lef/o0;->Oo0:Landroid/os/Bundle;

    .line 167
    invoke-static {v0, v2, v3}, Lff/o;->o0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_c

    .line 173
    goto :goto_2

    .line 174
    :cond_c
    iget-object v2, p0, Lef/o0;->Oo:Ljava/lang/String;

    .line 176
    if-eqz v2, :cond_e

    .line 178
    iget-object v3, p0, Lef/o0;->OO:Landroid/os/Bundle;

    .line 180
    invoke-static {v3, v2}, Lff/o;->o(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_d

    .line 186
    goto :goto_2

    .line 187
    :cond_d
    iget-object v2, p0, Lef/o0;->Oo:Ljava/lang/String;

    .line 189
    iget-object p0, p0, Lef/o0;->OO:Landroid/os/Bundle;

    .line 191
    invoke-static {v0, v2, p0}, Lff/o;->o0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 194
    move-result p0

    .line 195
    if-nez p0, :cond_e

    .line 197
    goto :goto_2

    .line 198
    :cond_e
    const/4 p0, 0x1

    .line 199
    return p0

    .line 200
    :cond_f
    :goto_2
    return v1
.end method

.method public static o(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object v0, Lff/o;->O:Lve/p;

    .line 3
    invoke-virtual {v0, p1}, Lve/_________;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p0, :cond_2

    .line 13
    sget-object p1, Lff/o;->oo:Lve/p;

    .line 15
    iget v1, p1, Lve/p;->_________:I

    .line 17
    move v2, v0

    .line 18
    :cond_1
    if-ge v2, v1, :cond_2

    .line 20
    invoke-virtual {p1, v2}, Lve/p;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 28
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    :goto_0
    return v0

    .line 35
    :cond_2
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public static o0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    const-string v0, "_cmp"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    sget-object p1, Lff/o;->o0:Lve/p;

    .line 13
    invoke-virtual {p1, p0}, Lve/_________;->contains(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    if-nez p2, :cond_2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    sget-object p1, Lff/o;->oo:Lve/p;

    .line 26
    iget v2, p1, Lve/p;->_________:I

    .line 28
    move v3, v1

    .line 29
    :cond_3
    if-ge v3, v2, :cond_4

    .line 31
    invoke-virtual {p1, v3}, Lve/p;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 39
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_3

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 52
    move-result p1

    .line 53
    const/4 v2, -0x1

    .line 54
    sparse-switch p1, :sswitch_data_0

    .line 57
    goto :goto_0

    .line 58
    :sswitch_0
    const-string p1, "fiam"

    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_5

    .line 66
    goto :goto_0

    .line 67
    :cond_5
    const/4 v2, 0x2

    .line 68
    goto :goto_0

    .line 69
    :sswitch_1
    const-string p1, "fdl"

    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_6

    .line 77
    goto :goto_0

    .line 78
    :cond_6
    move v2, v0

    .line 79
    goto :goto_0

    .line 80
    :sswitch_2
    const-string p1, "fcm"

    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_7

    .line 88
    goto :goto_0

    .line 89
    :cond_7
    move v2, v1

    .line 90
    :goto_0
    const-string p0, "_cis"

    .line 92
    packed-switch v2, :pswitch_data_0

    .line 95
    :goto_1
    return v1

    .line 96
    :pswitch_0
    const-string p1, "fiam_integration"

    .line 98
    invoke-virtual {p2, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    return v0

    .line 102
    :pswitch_1
    const-string p1, "fdl_integration"

    .line 104
    invoke-virtual {p2, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    return v0

    .line 108
    :pswitch_2
    const-string p1, "fcm_integration"

    .line 110
    invoke-virtual {p2, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    return v0

    nop

    .line 115
    :sswitch_data_0
    .sparse-switch
        0x18b50 -> :sswitch_2
        0x18b6e -> :sswitch_1
        0x2ff42f -> :sswitch_0
    .end sparse-switch

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
