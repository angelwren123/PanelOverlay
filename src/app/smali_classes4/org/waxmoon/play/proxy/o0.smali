.class public final Lorg/waxmoon/play/proxy/o0;
.super Landroidx/lifecycle/v;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private _______:Lbn/o0O;

.field private final ________:Lj0/x;


# direct methods
.method public constructor <init>(Lbn/o0O;)V
    .locals 1

    .line 1
    const-string v0, "credManRepo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/play/proxy/o0;->_______:Lbn/o0O;

    .line 11
    invoke-virtual {p1}, Lbn/o0O;->O()Lbn/o0o0;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lorg/waxmoon/play/proxy/o0;->________:Lj0/x;

    .line 21
    return-void

    nop
.end method


# virtual methods
.method public final I(Lcn/oo;)V
    .locals 10

    .line 1
    const-string v0, "providerActivityResult"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lbn/o0o0;->o0O()Lhn/oo;

    .line 13
    move-result-object v0

    .line 14
    iget v1, p1, Lcn/oo;->o:I

    .line 16
    invoke-virtual {p1}, Lcn/oo;->o()Landroid/content/Intent;

    .line 19
    move-result-object v7

    .line 20
    const-string p1, "CredentialSelector"

    .line 22
    if-nez v1, :cond_1

    .line 24
    invoke-virtual {p0}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 27
    move-result-object v0

    .line 28
    iget-boolean v0, v0, Lbn/o0o0;->Oo:Z

    .line 30
    if-eqz v0, :cond_0

    .line 32
    const-string v0, "The auto selected provider activity was cancelled, ending the credential manager activity."

    .line 34
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    invoke-virtual {p0}, Lorg/waxmoon/play/proxy/o0;->ll()V

    .line 40
    return-void

    .line 41
    :cond_0
    const-string v0, "The provider activity was cancelled, re-displaying our UI."

    .line 43
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    invoke-virtual {p0}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 49
    move-result-object v1

    .line 50
    sget-object v5, Lcn/o0O;->l:Lcn/o0O;

    .line 52
    const/4 v8, 0x0

    .line 53
    const/16 v9, 0xf3

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static/range {v1 .. v9}, Lbn/o0o0;->O(Lbn/o0o0;Ldn/II;Len/I;Lhn/oo;Lcn/o0O;Lcn/o0;Lbn/o;ZI)Lbn/o0o0;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lorg/waxmoon/play/proxy/o0;->lI(Lbn/o0o0;)V

    .line 67
    return-void

    .line 68
    :cond_1
    if-eqz v0, :cond_3

    .line 70
    invoke-virtual {v0}, Lhn/oo;->oO()Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0}, Lhn/oo;->o()Ljava/lang/String;

    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0}, Lhn/oo;->O()Ljava/lang/String;

    .line 81
    move-result-object v4

    .line 82
    const-string v5, ", key="

    .line 84
    const-string v6, ", subkey="

    .line 86
    const-string v8, "Got provider activity result: {provider="

    .line 88
    invoke-static {v8, v2, v5, v3, v6}, Lo0o0o/llIl;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    const-string v3, ", resultCode="

    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    const-string v3, ", resultData="

    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    const-string v3, "}"

    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v2

    .line 120
    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    iget-object v2, p0, Lorg/waxmoon/play/proxy/o0;->_______:Lbn/o0O;

    .line 125
    invoke-virtual {v0}, Lhn/oo;->oO()Ljava/lang/String;

    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v0}, Lhn/oo;->o()Ljava/lang/String;

    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v0}, Lhn/oo;->O()Ljava/lang/String;

    .line 136
    move-result-object v5

    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object v6

    .line 141
    invoke-virtual/range {v2 .. v7}, Lbn/o0O;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/content/Intent;)V

    .line 144
    iget-boolean p1, v0, Lhn/oo;->Oo:Z

    .line 146
    if-eqz p1, :cond_2

    .line 148
    invoke-virtual {p0}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 151
    move-result-object v0

    .line 152
    sget-object v5, Lcn/o0;->_______:Lcn/o0;

    .line 154
    const/4 v7, 0x0

    .line 155
    const/16 v8, 0xef

    .line 157
    const/4 v1, 0x0

    .line 158
    const/4 v2, 0x0

    .line 159
    const/4 v3, 0x0

    .line 160
    const/4 v4, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    invoke-static/range {v0 .. v8}, Lbn/o0o0;->O(Lbn/o0o0;Ldn/II;Len/I;Lhn/oo;Lcn/o0O;Lcn/o0;Lbn/o;ZI)Lbn/o0o0;

    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p0, p1}, Lorg/waxmoon/play/proxy/o0;->lI(Lbn/o0o0;)V

    .line 169
    :cond_2
    return-void

    .line 170
    :cond_3
    const-string v0, "Illegal state: received a provider result but found no matching entry."

    .line 172
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    invoke-virtual {p0}, Lorg/waxmoon/play/proxy/o0;->oOoOo()V

    .line 178
    return-void
.end method

.method public final Il(Landroid/os/IBinder;)Z
    .locals 1

    .line 1
    const-string v0, "cancelRequestToken"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/play/proxy/o0;->_______:Lbn/o0O;

    .line 8
    invoke-virtual {v0}, Lbn/o0O;->o()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljl/oo;->o0(Ljava/lang/Object;)Landroid/os/IBinder;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final O00(Lhn/oo;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "selectedEntry"

    .line 5
    move-object/from16 v5, p1

    .line 7
    invoke-static {v5, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v5}, Lhn/oo;->oO()Ljava/lang/String;

    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v5}, Lhn/oo;->o()Ljava/lang/String;

    .line 17
    move-result-object v4

    .line 18
    invoke-virtual/range {p1 .. p1}, Lhn/oo;->O()Ljava/lang/String;

    .line 21
    move-result-object v5

    .line 22
    invoke-virtual/range {p1 .. p1}, Lhn/oo;->oo()Landroid/app/PendingIntent;

    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-virtual {v0}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 31
    move-result-object v2

    .line 32
    sget-object v6, Lcn/o0O;->_______:Lcn/o0O;

    .line 34
    const/4 v9, 0x0

    .line 35
    const/16 v10, 0xf3

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    move-object/from16 v5, p1

    .line 43
    invoke-static/range {v2 .. v10}, Lbn/o0o0;->O(Lbn/o0o0;Ldn/II;Len/I;Lhn/oo;Lcn/o0O;Lcn/o0;Lbn/o;ZI)Lbn/o0o0;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lorg/waxmoon/play/proxy/o0;->lI(Lbn/o0o0;)V

    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v2, v0, Lorg/waxmoon/play/proxy/o0;->_______:Lbn/o0O;

    .line 53
    sget-object v1, Lbn/o0O;->OO:Lbn/o0O$o;

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-virtual/range {v2 .. v7}, Lbn/o0O;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/content/Intent;)V

    .line 60
    invoke-virtual {v0}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 63
    move-result-object v8

    .line 64
    sget-object v13, Lcn/o0;->_______:Lcn/o0;

    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0xef

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    invoke-static/range {v8 .. v16}, Lbn/o0o0;->O(Lbn/o0o0;Ldn/II;Len/I;Lhn/oo;Lcn/o0O;Lcn/o0;Lbn/o;ZI)Lbn/o0o0;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lorg/waxmoon/play/proxy/o0;->lI(Lbn/o0o0;)V

    .line 81
    return-void

    nop
.end method

.method public final O0O0(Lcn/o;)V
    .locals 1

    .line 1
    const-string v0, "biometricFlowType"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 15
    invoke-virtual {p0}, Lorg/waxmoon/play/proxy/o0;->OoOo()V

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Lkotlin/II;

    .line 21
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lorg/waxmoon/play/proxy/o0;->o0Oo()V

    .line 28
    return-void
.end method

.method public final O0O0O(Loo/______;Landroid/content/Context;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loo/______;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    const-string v2, "launcher"

    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual/range {p0 .. p0}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lbn/o0o0;->o0O()Lhn/oo;

    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-virtual {v2}, Lhn/oo;->oo()Landroid/app/PendingIntent;

    .line 24
    move-result-object v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v4, v3

    .line 27
    :goto_0
    const-string v5, "CredentialSelector"

    .line 29
    if-eqz v4, :cond_4

    .line 31
    const-string v6, "Launching provider activity"

    .line 33
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    invoke-virtual/range {p0 .. p0}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 39
    move-result-object v7

    .line 40
    sget-object v11, Lcn/o0O;->________:Lcn/o0O;

    .line 42
    const/4 v14, 0x0

    .line 43
    const/16 v15, 0xf7

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    invoke-static/range {v7 .. v15}, Lbn/o0o0;->O(Lbn/o0o0;Ldn/II;Len/I;Lhn/oo;Lcn/o0O;Lcn/o0;Lbn/o;ZI)Lbn/o0o0;

    .line 53
    move-result-object v6

    .line 54
    move-object/from16 v7, p0

    .line 56
    invoke-virtual {v7, v6}, Lorg/waxmoon/play/proxy/o0;->lI(Lbn/o0o0;)V

    .line 59
    invoke-virtual {v2}, Lhn/oo;->o0()Landroid/content/Intent;

    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_1

    .line 65
    invoke-virtual {v7}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 68
    move-result-object v6

    .line 69
    iget-boolean v6, v6, Lbn/o0o0;->Oo:Z

    .line 71
    const-string v8, "IS_AUTO_SELECTED"

    .line 73
    invoke-virtual {v2, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 76
    :cond_1
    instance-of v6, v1, Landroid/app/Activity;

    .line 78
    if-eqz v6, :cond_2

    .line 80
    check-cast v1, Landroid/app/Activity;

    .line 82
    invoke-static {v1}, Lhl/o;->o(Landroid/app/Activity;)Landroid/os/IBinder;

    .line 85
    move-result-object v1

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v1, v3

    .line 88
    :goto_1
    sget-object v6, Llq/o0o0;->o:Llq/o0o0;

    .line 90
    const/16 v8, 0x8e

    .line 92
    filled-new-array {v4, v1}, [Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v6, v8, v1}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Landroid/app/PendingIntent;

    .line 102
    if-nez v1, :cond_3

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move-object v4, v1

    .line 106
    :goto_2
    new-instance v1, LOo/llIl$o;

    .line 108
    invoke-direct {v1, v4}, LOo/llIl$o;-><init>(Landroid/app/PendingIntent;)V

    .line 111
    invoke-virtual {v1, v2}, LOo/llIl$o;->O(Landroid/content/Intent;)LOo/llIl$o;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, LOo/llIl$o;->o()LOo/llIl;

    .line 118
    move-result-object v1

    .line 119
    :try_start_0
    invoke-virtual {v0, v1, v3}, Loo/______;->o(Ljava/lang/Object;Ll3/oOoO;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    return-void

    .line 123
    :catch_0
    move-exception v0

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    const-string v2, "Failed to launch provider UI: "

    .line 128
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    invoke-virtual {v7}, Lorg/waxmoon/play/proxy/o0;->oOoOo()V

    .line 144
    return-void

    .line 145
    :cond_4
    move-object/from16 v7, p0

    .line 147
    const-string v0, "No provider UI to launch"

    .line 149
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    invoke-virtual {v7}, Lorg/waxmoon/play/proxy/o0;->oOoOo()V

    .line 155
    return-void

    nop
.end method

.method public final O0oo(Lhn/oo;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "entry"

    .line 5
    move-object/from16 v5, p1

    .line 7
    invoke-static {v5, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v5}, Lhn/oo;->oo()Landroid/app/PendingIntent;

    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v0}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 19
    move-result-object v2

    .line 20
    sget-object v6, Lcn/o0O;->_______:Lcn/o0O;

    .line 22
    const/4 v9, 0x0

    .line 23
    const/16 v10, 0xf3

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-static/range {v2 .. v10}, Lbn/o0o0;->O(Lbn/o0o0;Ldn/II;Len/I;Lhn/oo;Lcn/o0O;Lcn/o0;Lbn/o;ZI)Lbn/o0o0;

    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, v0, Lorg/waxmoon/play/proxy/o0;->_______:Lbn/o0O;

    .line 36
    invoke-virtual/range {p1 .. p1}, Lhn/oo;->oO()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual/range {p1 .. p1}, Lhn/oo;->o()Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    invoke-virtual/range {p1 .. p1}, Lhn/oo;->O()Ljava/lang/String;

    .line 47
    move-result-object v4

    .line 48
    sget-object v5, Lbn/o0O;->OO:Lbn/o0O$o;

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-virtual/range {v1 .. v6}, Lbn/o0O;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/content/Intent;)V

    .line 55
    invoke-virtual {v0}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 58
    move-result-object v7

    .line 59
    sget-object v12, Lcn/o0;->_______:Lcn/o0;

    .line 61
    const/4 v14, 0x0

    .line 62
    const/16 v15, 0xef

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    invoke-static/range {v7 .. v15}, Lbn/o0o0;->O(Lbn/o0o0;Ldn/II;Len/I;Lhn/oo;Lcn/o0O;Lcn/o0;Lbn/o;ZI)Lbn/o0o0;

    .line 72
    move-result-object v1

    .line 73
    :goto_0
    invoke-virtual {v0, v1}, Lorg/waxmoon/play/proxy/o0;->lI(Lbn/o0o0;)V

    .line 76
    return-void
.end method

.method public final OoOo()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lbn/o0o0;->oo()Ldn/II;

    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 16
    sget-object v3, Ldn/ll1;->l:Ldn/ll1;

    .line 18
    const/16 v4, 0xfb

    .line 20
    invoke-static {v1, v3, v2, v4}, Ldn/II;->O(Ldn/II;Ldn/ll1;Ldn/o;I)Ldn/II;

    .line 23
    move-result-object v2

    .line 24
    :cond_0
    move-object v1, v2

    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0xfe

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v0 .. v8}, Lbn/o0o0;->O(Lbn/o0o0;Ldn/II;Len/I;Lhn/oo;Lcn/o0O;Lcn/o0;Lbn/o;ZI)Lbn/o0o0;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lorg/waxmoon/play/proxy/o0;->lI(Lbn/o0o0;)V

    .line 40
    return-void
.end method

.method public final OoOoO(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "errorMessage"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "CredentialSelector"

    .line 8
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/play/proxy/o0;->oOoOo()V

    .line 14
    return-void
.end method

.method public final l(Lbn/o0O;)V
    .locals 10

    .line 1
    const-string v0, "credManRepo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lorg/waxmoon/play/proxy/o0;->_______:Lbn/o0O;

    .line 8
    invoke-virtual {p1}, Lbn/o0O;->O()Lbn/o0o0;

    .line 11
    move-result-object v1

    .line 12
    const/4 v8, 0x0

    .line 13
    const/16 v9, 0x7f

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-static/range {v1 .. v9}, Lbn/o0o0;->O(Lbn/o0o0;Ldn/II;Len/I;Lhn/oo;Lcn/o0O;Lcn/o0;Lbn/o;ZI)Lbn/o0o0;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lorg/waxmoon/play/proxy/o0;->lI(Lbn/o0o0;)V

    .line 28
    return-void
.end method

.method public final lI(Lbn/o0o0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/proxy/o0;->________:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final ll()V
    .locals 11

    .line 1
    const-string v0, "CredentialSelector"

    .line 3
    const-string v1, "User cancelled, finishing the ui"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v0, p0, Lorg/waxmoon/play/proxy/o0;->_______:Lbn/o0O;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lbn/o0O;->o0(I)V

    .line 14
    invoke-virtual {p0}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 17
    move-result-object v2

    .line 18
    sget-object v7, Lcn/o0;->_______:Lcn/o0;

    .line 20
    const/4 v9, 0x0

    .line 21
    const/16 v10, 0xef

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-static/range {v2 .. v10}, Lbn/o0o0;->O(Lbn/o0o0;Ldn/II;Len/I;Lhn/oo;Lcn/o0O;Lcn/o0;Lbn/o;ZI)Lbn/o0o0;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lorg/waxmoon/play/proxy/o0;->lI(Lbn/o0o0;)V

    .line 35
    return-void

    nop
.end method

.method public final o00()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbn/o0o0;->oo()Ldn/II;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Ldn/II;->o0()Ldn/o;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Ldn/o;->o()Lhn/oo;

    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/play/proxy/o0;->O00(Lhn/oo;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V

    .line 29
    return-void

    .line 30
    :cond_1
    const-string v0, "CredentialSelector"

    .line 32
    const-string v1, "Unexpected: confirm is pressed but no active entry exists."

    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    invoke-virtual {p0}, Lorg/waxmoon/play/proxy/o0;->oOoOo()V

    .line 40
    return-void
.end method

.method public final o0Oo()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lbn/o0o0;->Oo()Len/I;

    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 16
    sget-object v3, Len/Il;->l:Len/Il;

    .line 18
    const/4 v4, 0x0

    .line 19
    const/16 v5, 0x6f

    .line 21
    invoke-static {v1, v3, v2, v4, v5}, Len/I;->O(Len/I;Len/Il;Ljn/oo;ZI)Len/I;

    .line 24
    move-result-object v2

    .line 25
    :cond_0
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0xfd

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v0 .. v8}, Lbn/o0o0;->O(Lbn/o0o0;Ldn/II;Len/I;Lhn/oo;Lcn/o0O;Lcn/o0;Lbn/o;ZI)Lbn/o0o0;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lorg/waxmoon/play/proxy/o0;->lI(Lbn/o0o0;)V

    .line 40
    return-void
.end method

.method public final o0o0(Ldn/o;)V
    .locals 11

    .line 1
    const-string v0, "activeEntry"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Ldn/l1;->oO(Ldn/o;Z)Z

    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lbn/o0o0;->oo()Ldn/II;

    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_6

    .line 26
    if-eqz v1, :cond_0

    .line 28
    sget-object v0, Ldn/ll1;->_______:Ldn/ll1;

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lbn/o0o0;->oo()Ldn/II;

    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    invoke-virtual {v1}, Ldn/II;->o0O()Ldn/lll1;

    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 47
    invoke-virtual {v1}, Ldn/lll1;->OO()Ljava/util/Set;

    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 53
    invoke-virtual {p1}, Ldn/o;->O()Ldn/Il1;

    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Ldn/II1;->o0()Ljava/lang/String;

    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v1, 0x1

    .line 67
    :goto_0
    if-nez v1, :cond_5

    .line 69
    invoke-virtual {p0}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lbn/o0o0;->oo()Ldn/II;

    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_2

    .line 79
    iget-boolean v0, v1, Ldn/II;->o0O:Z

    .line 81
    :cond_2
    if-eqz v0, :cond_5

    .line 83
    invoke-virtual {p0}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lbn/o0o0;->oo()Ldn/II;

    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_3

    .line 93
    invoke-virtual {v0}, Ldn/II;->o0O()Ldn/lll1;

    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_3

    .line 99
    invoke-virtual {v0}, Ldn/lll1;->O()Ljava/lang/String;

    .line 102
    move-result-object v4

    .line 103
    :cond_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_4

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    sget-object v0, Ldn/ll1;->_________:Ldn/ll1;

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    :goto_1
    sget-object v0, Ldn/ll1;->l:Ldn/ll1;

    .line 115
    :goto_2
    const/16 v1, 0xdb

    .line 117
    invoke-static {v3, v0, p1, v1}, Ldn/II;->O(Ldn/II;Ldn/ll1;Ldn/o;I)Ldn/II;

    .line 120
    move-result-object v4

    .line 121
    :cond_6
    move-object v3, v4

    .line 122
    const/4 v9, 0x0

    .line 123
    const/16 v10, 0xfe

    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    invoke-static/range {v2 .. v10}, Lbn/o0o0;->O(Lbn/o0o0;Ldn/II;Len/I;Lhn/oo;Lcn/o0O;Lcn/o0;Lbn/o;ZI)Lbn/o0o0;

    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0, p1}, Lorg/waxmoon/play/proxy/o0;->lI(Lbn/o0o0;)V

    .line 137
    return-void

    nop
.end method

.method public final o0o0o(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 4
    move-result-object v0

    .line 5
    new-instance v6, Lbn/o;

    .line 7
    invoke-direct {v6, p1}, Lbn/o;-><init>(Ljava/lang/String;)V

    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0xbf

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v0 .. v8}, Lbn/o0o0;->O(Lbn/o0o0;Ldn/II;Len/I;Lhn/oo;Lcn/o0O;Lcn/o0;Lbn/o;ZI)Lbn/o0o0;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lorg/waxmoon/play/proxy/o0;->lI(Lbn/o0o0;)V

    .line 25
    return-void

    nop
.end method

.method public final oOoO()V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/proxy/o0;->_______:Lbn/o0O;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lbn/o0O;->o0(I)V

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 10
    move-result-object v2

    .line 11
    sget-object v7, Lcn/o0;->________:Lcn/o0;

    .line 13
    const/4 v9, 0x0

    .line 14
    const/16 v10, 0xef

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-static/range {v2 .. v10}, Lbn/o0o0;->O(Lbn/o0o0;Ldn/II;Len/I;Lhn/oo;Lcn/o0O;Lcn/o0;Lbn/o;ZI)Lbn/o0o0;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lorg/waxmoon/play/proxy/o0;->lI(Lbn/o0o0;)V

    .line 28
    return-void
.end method

.method public final oOoOo()V
    .locals 11

    .line 1
    const-string v0, "CredentialSelector"

    .line 3
    const-string v1, "UI closed due to illegal internal state"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v0, p0, Lorg/waxmoon/play/proxy/o0;->_______:Lbn/o0O;

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-virtual {v0, v1}, Lbn/o0O;->o0(I)V

    .line 14
    invoke-virtual {p0}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 17
    move-result-object v2

    .line 18
    sget-object v7, Lcn/o0;->_______:Lcn/o0;

    .line 20
    const/4 v9, 0x0

    .line 21
    const/16 v10, 0xef

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-static/range {v2 .. v10}, Lbn/o0o0;->O(Lbn/o0o0;Ldn/II;Len/I;Lhn/oo;Lcn/o0O;Lcn/o0;Lbn/o;ZI)Lbn/o0o0;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lorg/waxmoon/play/proxy/o0;->lI(Lbn/o0o0;)V

    .line 35
    return-void

    nop
.end method

.method public final oo0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/waxmoon/play/proxy/o0;->oo00()Lbn/o0o0;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lbn/o0o0;->oo()Ldn/II;

    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 16
    sget-object v3, Ldn/ll1;->l:Ldn/ll1;

    .line 18
    const/16 v4, 0xfb

    .line 20
    invoke-static {v1, v3, v2, v4}, Ldn/II;->O(Ldn/II;Ldn/ll1;Ldn/o;I)Ldn/II;

    .line 23
    move-result-object v2

    .line 24
    :cond_0
    move-object v1, v2

    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0xfe

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v0 .. v8}, Lbn/o0o0;->O(Lbn/o0o0;Ldn/II;Len/I;Lhn/oo;Lcn/o0O;Lcn/o0;Lbn/o;ZI)Lbn/o0o0;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lorg/waxmoon/play/proxy/o0;->lI(Lbn/o0o0;)V

    .line 40
    return-void
.end method

.method public final oo00()Lbn/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/proxy/o0;->________:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbn/o0o0;

    .line 9
    return-object v0

    nop
.end method
