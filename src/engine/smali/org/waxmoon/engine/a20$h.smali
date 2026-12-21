.class public Lorg/waxmoon/engine/a20$h;
.super Lorg/waxmoon/engine/a20$l;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/a20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final C:[Ljava/lang/String;

.field public volatile D:[Landroid/accounts/Account;

.field public volatile E:Ljava/util/ArrayList;

.field public volatile F:I

.field public final G:I

.field public final H:Ljava/lang/String;

.field public final I:Z

.field public final synthetic J:Lorg/waxmoon/engine/a20;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/a20;Lorg/waxmoon/engine/d21;Lorg/waxmoon/engine/a20$n;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 10

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/a20$h;->J:Lorg/waxmoon/engine/a20;

    .line 3
    const/4 v8, 0x0

    .line 4
    const/4 v9, 0x0

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-direct/range {v0 .. v9}, Lorg/waxmoon/engine/a20$l;-><init>(Lorg/waxmoon/engine/a20;Lorg/waxmoon/engine/d21;Lorg/waxmoon/engine/a20$n;Landroid/accounts/IAccountManagerResponse;Ljava/lang/String;ZZLjava/lang/String;Z)V

    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lorg/waxmoon/engine/a20$h;->D:[Landroid/accounts/Account;

    .line 19
    iput-object p1, p0, Lorg/waxmoon/engine/a20$h;->E:Ljava/util/ArrayList;

    .line 21
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lorg/waxmoon/engine/a20$h;->F:I

    .line 24
    move/from16 p1, p7

    .line 26
    iput p1, p0, Lorg/waxmoon/engine/a20$h;->G:I

    .line 28
    move-object/from16 p1, p6

    .line 30
    iput-object p1, p0, Lorg/waxmoon/engine/a20$h;->C:[Ljava/lang/String;

    .line 32
    move-object/from16 p1, p8

    .line 34
    iput-object p1, p0, Lorg/waxmoon/engine/a20$h;->H:Ljava/lang/String;

    .line 36
    move/from16 p1, p9

    .line 38
    iput-boolean p1, p0, Lorg/waxmoon/engine/a20$h;->I:Z

    .line 40
    return-void
.end method


# virtual methods
.method public R3()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/a20$h;->J:Lorg/waxmoon/engine/a20;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/a20$l;->A:Lorg/waxmoon/engine/a20$n;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/a20$l;->o:Ljava/lang/String;

    .line 7
    iget v3, p0, Lorg/waxmoon/engine/a20$h;->G:I

    .line 9
    iget-object v4, p0, Lorg/waxmoon/engine/a20$h;->H:Ljava/lang/String;

    .line 11
    iget-boolean v5, p0, Lorg/waxmoon/engine/a20$h;->I:Z

    .line 13
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/a20;->q4(Lorg/waxmoon/engine/a20$n;Ljava/lang/String;ILjava/lang/String;Z)[Landroid/accounts/Account;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lorg/waxmoon/engine/a20$h;->D:[Landroid/accounts/Account;

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    iget-object v1, p0, Lorg/waxmoon/engine/a20$h;->D:[Landroid/accounts/Account;

    .line 23
    array-length v1, v1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    iput-object v0, p0, Lorg/waxmoon/engine/a20$h;->E:Ljava/util/ArrayList;

    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lorg/waxmoon/engine/a20$h;->F:I

    .line 32
    invoke-virtual {p0}, Lorg/waxmoon/engine/a20$h;->V3()V

    .line 35
    return-void
.end method

.method public T3(J)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-super {p0, p1, p2}, Lorg/waxmoon/engine/a20$l;->T3(J)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string p1, "WFIvpsytAewbBya3y64b2w0CLYLWiCTqFQY9sd2fTq8=\n"

    .line 15
    const-string p2, "dHJIw7jsYo8=\n"

    .line 17
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget-object p1, p0, Lorg/waxmoon/engine/a20$h;->C:[Ljava/lang/String;

    .line 26
    if-eqz p1, :cond_0

    .line 28
    const-string p1, "LA==\n"

    .line 30
    const-string p2, "ADN+JgbX0dM=\n"

    .line 32
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    iget-object p2, p0, Lorg/waxmoon/engine/a20$h;->C:[Ljava/lang/String;

    .line 38
    invoke-static {p1, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public V3()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/a20$h;->F:I

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/a20$h;->D:[Landroid/accounts/Account;

    .line 5
    array-length v1, v1

    .line 6
    if-lt v0, v1, :cond_0

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/engine/a20$h;->W3()V

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/a20$l;->y:Landroid/accounts/IAccountAuthenticator;

    .line 14
    if-nez v0, :cond_1

    .line 16
    return-void

    .line 17
    :cond_1
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/a20$h;->D:[Landroid/accounts/Account;

    .line 19
    iget v2, p0, Lorg/waxmoon/engine/a20$h;->F:I

    .line 21
    aget-object v1, v1, v2

    .line 23
    iget-object v2, p0, Lorg/waxmoon/engine/a20$h;->C:[Ljava/lang/String;

    .line 25
    invoke-interface {v0, p0, v1, v2}, Landroid/accounts/IAccountAuthenticator;->hasFeatures(Landroid/accounts/IAccountAuthenticatorResponse;Landroid/accounts/Account;[Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-void

    .line 29
    :catch_0
    const-string v0, "+1cK7/GAr0nxUQLw8YzgQg==\n"

    .line 31
    const-string v1, "iTJngIXljyw=\n"

    .line 33
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {p0, v1, v0}, Lorg/waxmoon/engine/a20$l;->onError(ILjava/lang/String;)V

    .line 41
    return-void
.end method

.method public W3()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/a20$l;->P3()Landroid/accounts/IAccountManagerResponse;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/a20$h;->E:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    new-array v2, v1, [Landroid/accounts/Account;

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v1, :cond_0

    .line 18
    iget-object v4, p0, Lorg/waxmoon/engine/a20$h;->E:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Landroid/accounts/Account;

    .line 26
    aput-object v4, v2, v3

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 33
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 36
    const-string v3, "92B/JrLAXuk=\n"

    .line 38
    const-string v4, "lgMcSceuKpo=\n"

    .line 40
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 47
    invoke-interface {v0, v1}, Landroid/accounts/IAccountManagerResponse;->onResult(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :catch_0
    :cond_1
    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lorg/waxmoon/engine/gb;->a(Landroid/os/Bundle;Z)V

    .line 5
    iget v1, p0, Lorg/waxmoon/engine/a20$l;->u:I

    .line 7
    add-int/2addr v1, v0

    .line 8
    iput v1, p0, Lorg/waxmoon/engine/a20$l;->u:I

    .line 10
    if-nez p1, :cond_0

    .line 12
    const-string p1, "prJ6M5AShJmsq3M=\n"

    .line 14
    const-string v0, "yMcWX7Bw8fc=\n"

    .line 16
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/a20$l;->onError(ILjava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_0
    const-string v1, "WrXZCoO7389dqcMKkg==\n"

    .line 27
    const-string v2, "ONq2ZubasZ0=\n"

    .line 29
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 40
    iget-object p1, p0, Lorg/waxmoon/engine/a20$h;->E:Ljava/util/ArrayList;

    .line 42
    iget-object v1, p0, Lorg/waxmoon/engine/a20$h;->D:[Landroid/accounts/Account;

    .line 44
    iget v2, p0, Lorg/waxmoon/engine/a20$h;->F:I

    .line 46
    aget-object v1, v1, v2

    .line 48
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    :cond_1
    iget p1, p0, Lorg/waxmoon/engine/a20$h;->F:I

    .line 53
    add-int/2addr p1, v0

    .line 54
    iput p1, p0, Lorg/waxmoon/engine/a20$h;->F:I

    .line 56
    invoke-virtual {p0}, Lorg/waxmoon/engine/a20$h;->V3()V

    .line 59
    return-void
.end method
