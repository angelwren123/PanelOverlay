.class public final Le9/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/webkit/ProfileStore;


# static fields
.field public static O:Le9/o0o0;


# instance fields
.field public final o:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;


# direct methods
.method public constructor <init>(Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le9/o0o0;->o:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 6
    return-void
.end method


# virtual methods
.method public final deleteProfile(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Le9/l;->Oo:Le9/OoOoO;

    .line 3
    invoke-virtual {v0}, Le9/OoOoO;->O()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Le9/o0o0;->o:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 11
    invoke-interface {v0, p1}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->deleteProfile(Ljava/lang/String;)Z

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-static {}, Le9/l;->o()Ljava/lang/UnsupportedOperationException;

    .line 19
    move-result-object p1

    .line 20
    throw p1
.end method

.method public final getAllProfileNames()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Le9/l;->Oo:Le9/OoOoO;

    .line 3
    invoke-virtual {v0}, Le9/OoOoO;->O()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Le9/o0o0;->o:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 11
    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getAllProfileNames()Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Le9/l;->o()Ljava/lang/UnsupportedOperationException;

    .line 19
    move-result-object v0

    .line 20
    throw v0
.end method

.method public final getOrCreateProfile(Ljava/lang/String;)Ld9/o0;
    .locals 2

    .line 1
    sget-object v0, Le9/l;->Oo:Le9/OoOoO;

    .line 3
    invoke-virtual {v0}, Le9/OoOoO;->O()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 11
    iget-object v1, p0, Le9/o0o0;->o:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 13
    invoke-interface {v1, p1}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getOrCreateProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    .line 16
    move-result-object p1

    .line 17
    const-class v1, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 19
    invoke-static {v1, p1}, Lgl/o;->o(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 25
    const/16 v1, 0x8

    .line 27
    invoke-direct {v0, p1, v1}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;-><init>(Ljava/lang/Object;I)V

    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-static {}, Le9/l;->o()Ljava/lang/UnsupportedOperationException;

    .line 34
    move-result-object p1

    .line 35
    throw p1
.end method

.method public final getProfile(Ljava/lang/String;)Ld9/o0;
    .locals 2

    .line 1
    sget-object v0, Le9/l;->Oo:Le9/OoOoO;

    .line 3
    invoke-virtual {v0}, Le9/OoOoO;->O()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Le9/o0o0;->o:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 11
    invoke-interface {v0, p1}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 19
    const-class v1, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 21
    invoke-static {v1, p1}, Lgl/o;->o(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 27
    const/16 v1, 0x8

    .line 29
    invoke-direct {v0, p1, v1}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;-><init>(Ljava/lang/Object;I)V

    .line 32
    return-object v0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return-object p1

    .line 35
    :cond_1
    invoke-static {}, Le9/l;->o()Ljava/lang/UnsupportedOperationException;

    .line 38
    move-result-object p1

    .line 39
    throw p1
.end method
