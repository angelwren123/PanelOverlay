.class public final Lpe/oo;
.super Lpe/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _______:Z

.field public final l:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpe/o0;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iput-object p1, p0, Lpe/oo;->l:Landroid/app/PendingIntent;

    .line 8
    iput-boolean p2, p0, Lpe/oo;->_______:Z

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 13
    const-string p2, "Null pendingIntent"

    .line 15
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p1
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpe/oo;->_______:Z

    .line 3
    return v0

    nop
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lpe/o0;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    check-cast p1, Lpe/o0;

    .line 10
    iget-object v0, p0, Lpe/oo;->l:Landroid/app/PendingIntent;

    .line 12
    invoke-virtual {p1}, Lpe/o0;->o()Landroid/app/PendingIntent;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-boolean v0, p0, Lpe/oo;->_______:Z

    .line 24
    invoke-virtual {p1}, Lpe/o0;->O()Z

    .line 27
    move-result p1

    .line 28
    if-ne v0, p1, :cond_1

    .line 30
    :goto_0
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1

    nop
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lpe/oo;->l:Landroid/app/PendingIntent;

    .line 3
    invoke-virtual {v0}, Landroid/app/PendingIntent;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    const/4 v2, 0x1

    .line 12
    iget-boolean v3, p0, Lpe/oo;->_______:Z

    .line 14
    if-eq v2, v3, :cond_0

    .line 16
    const/16 v2, 0x4d5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v2, 0x4cf

    .line 21
    :goto_0
    mul-int/2addr v0, v1

    .line 22
    xor-int/2addr v0, v2

    .line 23
    return v0

    nop
.end method

.method public final o()Landroid/app/PendingIntent;
    .locals 1

    .line 1
    iget-object v0, p0, Lpe/oo;->l:Landroid/app/PendingIntent;

    .line 3
    return-object v0

    nop
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lpe/oo;->l:Landroid/app/PendingIntent;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "ReviewInfo{pendingIntent="

    .line 9
    const-string v2, ", isNoOp="

    .line 11
    invoke-static {v1, v0, v2}, Llll1/llIl;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lpe/oo;->_______:Z

    .line 17
    const-string v2, "}"

    .line 19
    invoke-static {v0, v1, v2}, Llll1/llIl;->O0O0(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    nop
.end method
