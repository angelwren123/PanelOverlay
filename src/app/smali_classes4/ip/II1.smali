.class public final Lip/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lip/lll1;


# instance fields
.field private final O:Lwp/lI1;

.field private final o:Ldm/Oo0;

.field private final o0:Lwp/oOoO;

.field private final oO:Lwp/OoOoO;

.field private final oo:Lwp/llIl;


# direct methods
.method public constructor <init>(Ldm/Oo0;Lwp/lI1;Lwp/oOoO;Lwp/llIl;Lwp/OoOoO;)V
    .locals 1

    .line 1
    const-string v0, "virtualAppInfo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "virtualAppSettingsState"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "virtualAppDeviceInfoState"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "virtualStorageState"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "virtualAppExtData"

    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lip/II1;->o:Ldm/Oo0;

    .line 31
    iput-object p2, p0, Lip/II1;->O:Lwp/lI1;

    .line 33
    iput-object p3, p0, Lip/II1;->o0:Lwp/oOoO;

    .line 35
    iput-object p4, p0, Lip/II1;->oo:Lwp/llIl;

    .line 37
    iput-object p5, p0, Lip/II1;->oO:Lwp/OoOoO;

    .line 39
    return-void

    nop
.end method


# virtual methods
.method public final O()Ldm/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lip/II1;->o:Ldm/Oo0;

    .line 3
    return-object v0

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lip/II1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lip/II1;

    .line 13
    iget-object v1, p0, Lip/II1;->o:Ldm/Oo0;

    .line 15
    iget-object v3, p1, Lip/II1;->o:Ldm/Oo0;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lip/II1;->O:Lwp/lI1;

    .line 26
    iget-object v3, p1, Lip/II1;->O:Lwp/lI1;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lip/II1;->o0:Lwp/oOoO;

    .line 37
    iget-object v3, p1, Lip/II1;->o0:Lwp/oOoO;

    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lip/II1;->oo:Lwp/llIl;

    .line 48
    iget-object v3, p1, Lip/II1;->oo:Lwp/llIl;

    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lip/II1;->oO:Lwp/OoOoO;

    .line 59
    iget-object p1, p1, Lip/II1;->oO:Lwp/OoOoO;

    .line 61
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lip/II1;->o:Ldm/Oo0;

    .line 3
    invoke-virtual {v0}, Ldm/Oo0;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lip/II1;->O:Lwp/lI1;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object v0, p0, Lip/II1;->o0:Lwp/oOoO;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-object v1, p0, Lip/II1;->oo:Lwp/llIl;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 36
    iget-object v0, p0, Lip/II1;->oO:Lwp/OoOoO;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    return v0

    nop
.end method

.method public final o()Lwp/OoOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lip/II1;->oO:Lwp/OoOoO;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()Lwp/lI1;
    .locals 1

    .line 1
    iget-object v0, p0, Lip/II1;->O:Lwp/lI1;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Lwp/llIl;
    .locals 1

    .line 1
    iget-object v0, p0, Lip/II1;->oo:Lwp/llIl;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lip/II1;->o:Ldm/Oo0;

    .line 3
    iget-object v1, p0, Lip/II1;->O:Lwp/lI1;

    .line 5
    iget-object v2, p0, Lip/II1;->o0:Lwp/oOoO;

    .line 7
    iget-object v3, p0, Lip/II1;->oo:Lwp/llIl;

    .line 9
    iget-object v4, p0, Lip/II1;->oO:Lwp/OoOoO;

    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 13
    const-string v6, "Success(virtualAppInfo="

    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    const-string v0, ", virtualAppSettingsState="

    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string v0, ", virtualAppDeviceInfoState="

    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string v0, ", virtualStorageState="

    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string v0, ", virtualAppExtData="

    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v0, ")"

    .line 55
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
