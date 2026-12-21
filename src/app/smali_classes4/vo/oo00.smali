.class public final Lvo/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static oo:Lvo/oo00;


# instance fields
.field public final O:Ljava/lang/Object;

.field public o:Z

.field public final o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LOoOoO/l;)V
    .locals 5

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lvo/oo00;->O:Ljava/lang/Object;

    .line 7
    invoke-static {p1}, LoOoOo/l1I1;->oo(LOoOoO/l;)LoOoOo/l1I1;

    move-result-object v0

    iput-object v0, p0, Lvo/oo00;->o0:Ljava/lang/Object;

    .line 8
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 9
    invoke-virtual {p1, v0}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 10
    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p1, v2

    const/16 v4, 0x12

    if-ne v3, v4, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_1
    :goto_1
    iput-boolean v0, p0, Lvo/oo00;->o:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/zza;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/consent_sdk/zza;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/zza;->zzb()Lcom/google/android/gms/internal/consent_sdk/zzj;

    move-result-object p1

    .line 3
    iput-object p1, p0, Lvo/oo00;->O:Ljava/lang/Object;

    .line 4
    new-instance v0, Landroidx/lifecycle/_ll1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/zzj;->canRequestAds()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, Landroidx/lifecycle/_ll1;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lvo/oo00;->o0:Ljava/lang/Object;

    return-void

    nop
.end method

.method public static O(LIl/____;LIl/____;Ljava/util/HashSet;)Z
    .locals 1

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    const-string v0, "Candidate Dynamic range is not within constraints.\nDynamic range to resolve:\n  "

    .line 11
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string p0, "\nCandidate dynamic range:\n  "

    .line 19
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    const-string p1, "DynamicRangeResolver"

    .line 31
    invoke-static {p1, p0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_0
    invoke-static {p0, p1}, Lvo/oo00;->o(LIl/____;LIl/____;)Z

    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public static o(LIl/____;LIl/____;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, LIl/____;->O()Z

    .line 4
    move-result v0

    .line 5
    iget v1, p1, LIl/____;->o:I

    .line 7
    const-string v2, "Fully specified range is not actually fully specified."

    .line 9
    invoke-static {v2, v0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 12
    iget v0, p0, LIl/____;->o:I

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x2

    .line 16
    if-ne v0, v3, :cond_0

    .line 18
    if-ne v1, v2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eq v0, v3, :cond_1

    .line 23
    if-eqz v0, :cond_1

    .line 25
    if-eq v0, v1, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget p0, p0, LIl/____;->O:I

    .line 30
    if-eqz p0, :cond_3

    .line 32
    iget p1, p1, LIl/____;->O:I

    .line 34
    if-ne p0, p1, :cond_2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_3
    :goto_1
    return v2

    nop
.end method

.method public static o0(LIl/____;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)LIl/____;
    .locals 5

    .line 1
    iget v0, p0, LIl/____;->o:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p1

    .line 11
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LIl/____;

    .line 23
    const-string v2, "Fully specified DynamicRange cannot be null."

    .line 25
    invoke-static {v0, v2}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget v2, v0, LIl/____;->o:I

    .line 30
    invoke-virtual {v0}, LIl/____;->O()Z

    .line 33
    move-result v3

    .line 34
    const-string v4, "Fully specified DynamicRange must have fully defined encoding."

    .line 36
    invoke-static {v4, v3}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 39
    if-ne v2, v1, :cond_2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p0, v0, p2}, Lvo/oo00;->O(LIl/____;LIl/____;Ljava/util/HashSet;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 48
    return-object v0

    .line 49
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static oO(Ljava/util/HashSet;LIl/____;LoOoOo/l1I1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 7
    const-string v1, "Cannot update already-empty constraints."

    .line 9
    invoke-static {v1, v0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 12
    iget-object p2, p2, LoOoOo/l1I1;->o:Ljava/lang/Object;

    .line 14
    check-cast p2, LoOoOo/I1l1;

    .line 16
    invoke-interface {p2, p1}, LoOoOo/I1l1;->o0(LIl/____;)Ljava/util/Set;

    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 26
    new-instance v0, Ljava/util/HashSet;

    .line 28
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 31
    invoke-interface {p0, p2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 34
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 43
    const-string v1, "\n  "

    .line 45
    invoke-static {v1, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 48
    move-result-object p2

    .line 49
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    const-string v2, "Constraints of dynamic range cannot be combined with existing constraints.\nDynamic range:\n  "

    .line 57
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string p1, "\nConstraints:\n  "

    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    const-string p1, "\nExisting constraints:\n  "

    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p0

    .line 87
    :cond_1
    :goto_0
    return-void

    nop
.end method

.method public static oo(Landroid/content/Context;)Lvo/oo00;
    .locals 2

    .line 1
    sget-object v0, Lvo/oo00;->oo:Lvo/oo00;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lvo/oo00;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lvo/oo00;->oo:Lvo/oo00;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lvo/oo00;

    .line 14
    invoke-direct {v1, p0}, Lvo/oo00;-><init>(Landroid/content/Context;)V

    .line 17
    sput-object v1, Lvo/oo00;->oo:Lvo/oo00;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lvo/oo00;->oo:Lvo/oo00;

    .line 28
    return-object p0
.end method
