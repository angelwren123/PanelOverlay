.class public Ldc/O0O0O;
.super Landroid/app/Fragment;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _______:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

.field public final ________:Ljava/util/HashSet;

.field public _________:Lcom/bumptech/glide/lI;

.field public __________:Ldc/O0O0O;

.field public final l:Ldc/o;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Ldc/o;

    .line 3
    invoke-direct {v0}, Ldc/o;-><init>()V

    .line 6
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 9
    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-direct {v1, p0, v2}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;-><init>(Ljava/lang/Object;I)V

    .line 15
    iput-object v1, p0, Ldc/O0O0O;->_______:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 17
    new-instance v1, Ljava/util/HashSet;

    .line 19
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 22
    iput-object v1, p0, Ldc/O0O0O;->________:Ljava/util/HashSet;

    .line 24
    iput-object v0, p0, Ldc/O0O0O;->l:Ldc/o;

    .line 26
    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 4
    :try_start_0
    iget-object v0, p0, Ldc/O0O0O;->__________:Ldc/O0O0O;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Ldc/O0O0O;->________:Ljava/util/HashSet;

    .line 10
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Ldc/O0O0O;->__________:Ldc/O0O0O;

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/bumptech/glide/oo;->O(Landroid/content/Context;)Lcom/bumptech/glide/oo;

    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lcom/bumptech/glide/oo;->o_:Ldc/l;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ldc/l;->oO(Landroid/app/FragmentManager;)Ldc/O0O0O;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Ldc/O0O0O;->__________:Ldc/O0O0O;

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 41
    iget-object p1, p0, Ldc/O0O0O;->__________:Ldc/O0O0O;

    .line 43
    iget-object p1, p1, Ldc/O0O0O;->________:Ljava/util/HashSet;

    .line 45
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :cond_1
    return-void

    .line 49
    :catch_0
    move-exception p1

    .line 50
    const/4 v0, 0x5

    .line 51
    const-string v1, "RMFragment"

    .line 53
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 59
    const-string v0, "Unable to register fragment with root"

    .line 61
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 4
    iget-object v0, p0, Ldc/O0O0O;->l:Ldc/o;

    .line 6
    invoke-virtual {v0}, Ldc/o;->o()V

    .line 9
    iget-object v0, p0, Ldc/O0O0O;->__________:Ldc/O0O0O;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, v0, Ldc/O0O0O;->________:Ljava/util/HashSet;

    .line 15
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Ldc/O0O0O;->__________:Ldc/O0O0O;

    .line 21
    :cond_0
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onDetach()V

    .line 4
    iget-object v0, p0, Ldc/O0O0O;->__________:Ldc/O0O0O;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Ldc/O0O0O;->________:Ljava/util/HashSet;

    .line 10
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Ldc/O0O0O;->__________:Ldc/O0O0O;

    .line 16
    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    .line 4
    iget-object v0, p0, Ldc/O0O0O;->l:Ldc/o;

    .line 6
    invoke-virtual {v0}, Ldc/o;->O()V

    .line 9
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    .line 4
    iget-object v0, p0, Ldc/O0O0O;->l:Ldc/o;

    .line 6
    invoke-virtual {v0}, Ldc/o;->o0()V

    .line 9
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-super {p0}, Landroid/app/Fragment;->toString()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "{parent="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p0}, Landroid/app/Fragment;->getParentFragment()Landroid/app/Fragment;

    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string v1, "}"

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
