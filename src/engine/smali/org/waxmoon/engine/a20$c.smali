.class public Lorg/waxmoon/engine/a20$c;
.super Lorg/waxmoon/engine/a20$l;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/a20;->s4(Landroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Ljava/lang/String;ZZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic C:Landroid/os/Bundle;

.field public final synthetic D:Landroid/accounts/Account;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Z

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:[B

.field public final synthetic K:Lorg/waxmoon/engine/a20;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/a20;Lorg/waxmoon/engine/d21;Lorg/waxmoon/engine/a20$n;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;ZZLjava/lang/String;ZLandroid/os/Bundle;Landroid/accounts/Account;Ljava/lang/String;ZZZLjava/lang/String;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/a20$c;->K:Lorg/waxmoon/engine/a20;

    iput-object p10, p0, Lorg/waxmoon/engine/a20$c;->C:Landroid/os/Bundle;

    iput-object p11, p0, Lorg/waxmoon/engine/a20$c;->D:Landroid/accounts/Account;

    iput-object p12, p0, Lorg/waxmoon/engine/a20$c;->E:Ljava/lang/String;

    iput-boolean p13, p0, Lorg/waxmoon/engine/a20$c;->F:Z

    iput-boolean p14, p0, Lorg/waxmoon/engine/a20$c;->G:Z

    iput-boolean p15, p0, Lorg/waxmoon/engine/a20$c;->H:Z

    move-object/from16 p10, p16

    iput-object p10, p0, Lorg/waxmoon/engine/a20$c;->I:Ljava/lang/String;

    move-object/from16 p10, p17

    iput-object p10, p0, Lorg/waxmoon/engine/a20$c;->J:[B

    invoke-direct/range {p0 .. p9}, Lorg/waxmoon/engine/a20$l;-><init>(Lorg/waxmoon/engine/a20;Lorg/waxmoon/engine/d21;Lorg/waxmoon/engine/a20$n;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;ZZLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public R3()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/a20$c;->G:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/a20$l;->y:Landroid/accounts/IAccountAuthenticator;

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/a20$c;->E:Ljava/lang/String;

    .line 9
    invoke-interface {v0, p0, v1}, Landroid/accounts/IAccountAuthenticator;->getAuthTokenLabel(Landroid/accounts/IAccountAuthenticatorResponse;Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/a20$l;->x:Landroid/content/ComponentName;

    .line 15
    iget-object v1, p0, Lorg/waxmoon/engine/a20$c;->C:Landroid/os/Bundle;

    .line 17
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/a20$l;->D3(Landroid/content/ComponentName;Landroid/os/Bundle;)V

    .line 20
    iget-object v0, p0, Lorg/waxmoon/engine/a20$l;->y:Landroid/accounts/IAccountAuthenticator;

    .line 22
    iget-object v1, p0, Lorg/waxmoon/engine/a20$c;->D:Landroid/accounts/Account;

    .line 24
    iget-object v2, p0, Lorg/waxmoon/engine/a20$c;->E:Ljava/lang/String;

    .line 26
    iget-object v3, p0, Lorg/waxmoon/engine/a20$c;->C:Landroid/os/Bundle;

    .line 28
    invoke-interface {v0, p0, v1, v2, v3}, Landroid/accounts/IAccountAuthenticator;->getAuthToken(Landroid/accounts/IAccountAuthenticatorResponse;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 31
    return-void
.end method

.method public T3(J)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a20$c;->C:Landroid/os/Bundle;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-super {p0, p1, p2}, Lorg/waxmoon/engine/a20$l;->T3(J)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string p1, "YVgjDJlxVnUlLCsCiF4PIQ==\n"

    .line 22
    const-string p2, "TXhEae0wIwE=\n"

    .line 24
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget-object p1, p0, Lorg/waxmoon/engine/a20$c;->D:Landroid/accounts/Account;

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    const-string p1, "vJi4MZLaf9373bcQn8JOkg==\n"

    .line 38
    const-string p2, "kLjZROayK7I=\n"

    .line 40
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-object p1, p0, Lorg/waxmoon/engine/a20$c;->E:Ljava/lang/String;

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string p1, "DV+z3vF9GbpRC7be+GdX\n"

    .line 54
    const-string p2, "IX/fsZYUd/U=\n"

    .line 56
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    iget-object p1, p0, Lorg/waxmoon/engine/a20$c;->C:Landroid/os/Bundle;

    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    const-string p1, "hKgXgRDVgWnn5jibENShccHkDJwBnA==\n"

    .line 70
    const-string p2, "qIh57mS85xA=\n"

    .line 72
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    iget-boolean p1, p0, Lorg/waxmoon/engine/a20$c;->F:Z

    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lorg/waxmoon/engine/gb;->a(Landroid/os/Bundle;Z)V

    .line 5
    if-eqz p1, :cond_3

    .line 7
    const-string v0, "rAVRNFaQl9Oj\n"

    .line 9
    const-string v1, "zXAlXCL//LY=\n"

    .line 11
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v7

    .line 19
    if-eqz v7, :cond_3

    .line 21
    const-string v0, "Xwmx86br/5VLErE=\n"

    .line 23
    const-string v1, "PnzFm+eInPo=\n"

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    const-string v1, "qsWX5kD35Sqy1pE=\n"

    .line 35
    const-string v2, "y6b0iTWZkX4=\n"

    .line 37
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v2, Landroid/accounts/Account;

    .line 60
    invoke-direct {v2, v0, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    iget-boolean v0, p0, Lorg/waxmoon/engine/a20$c;->H:Z

    .line 65
    if-nez v0, :cond_1

    .line 67
    iget-object v0, p0, Lorg/waxmoon/engine/a20$c;->K:Lorg/waxmoon/engine/a20;

    .line 69
    iget-object v1, p0, Lorg/waxmoon/engine/a20$l;->A:Lorg/waxmoon/engine/a20$n;

    .line 71
    iget-object v3, p0, Lorg/waxmoon/engine/a20$c;->E:Ljava/lang/String;

    .line 73
    invoke-static {v0, v1, v2, v3, v7}, Lorg/waxmoon/engine/a20;->S3(Lorg/waxmoon/engine/a20;Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    :cond_1
    const-string v0, "MFjnhXVNVKcwVeCYb0pE+n9T+4dzVkk=\n"

    .line 78
    const-string v1, "UTaD9xokMIk=\n"

    .line 80
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    const-wide/16 v1, 0x0

    .line 86
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 89
    move-result-wide v8

    .line 90
    iget-boolean v0, p0, Lorg/waxmoon/engine/a20$c;->H:Z

    .line 92
    if-eqz v0, :cond_3

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    move-result-wide v0

    .line 98
    cmp-long v0, v8, v0

    .line 100
    if-lez v0, :cond_3

    .line 102
    iget-object v1, p0, Lorg/waxmoon/engine/a20$c;->K:Lorg/waxmoon/engine/a20;

    .line 104
    iget-object v2, p0, Lorg/waxmoon/engine/a20$l;->A:Lorg/waxmoon/engine/a20$n;

    .line 106
    iget-object v3, p0, Lorg/waxmoon/engine/a20$c;->D:Landroid/accounts/Account;

    .line 108
    iget-object v4, p0, Lorg/waxmoon/engine/a20$c;->I:Ljava/lang/String;

    .line 110
    iget-object v5, p0, Lorg/waxmoon/engine/a20$c;->J:[B

    .line 112
    iget-object v6, p0, Lorg/waxmoon/engine/a20$c;->E:Ljava/lang/String;

    .line 114
    invoke-static/range {v1 .. v9}, Lorg/waxmoon/engine/a20;->T3(Lorg/waxmoon/engine/a20;Lorg/waxmoon/engine/a20$n;Landroid/accounts/Account;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;J)V

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    :goto_0
    const-string p1, "eAz32Cp3U+ssBfycfmBC42lE4ZAxe0/qLAr9jH5sRq5pCeKMJw==\n"

    .line 120
    const-string v0, "DGSS+F4OI44=\n"

    .line 122
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    const/4 v0, 0x5

    .line 127
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/a20$l;->onError(ILjava/lang/String;)V

    .line 130
    return-void

    .line 131
    :cond_3
    :goto_1
    invoke-super {p0, p1}, Lorg/waxmoon/engine/a20$l;->onResult(Landroid/os/Bundle;)V

    .line 134
    return-void
.end method
