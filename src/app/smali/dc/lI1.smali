.class public Ldc/lI1;
.super Landroidx/fragment/app/lIlI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _______:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

.field public final ________:Ljava/util/HashSet;

.field public _________:Ldc/lI1;

.field public __________:Lcom/bumptech/glide/lI;

.field public final l:Ldc/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ldc/o;

    invoke-direct {v0}, Ldc/o;-><init>()V

    invoke-direct {p0, v0}, Ldc/lI1;-><init>(Ldc/o;)V

    return-void
.end method

.method public constructor <init>(Ldc/o;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ValidFragment"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Landroidx/fragment/app/lIlI;-><init>()V

    .line 3
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ldc/lI1;->_______:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ldc/lI1;->________:Ljava/util/HashSet;

    .line 5
    iput-object p1, p0, Ldc/lI1;->l:Ldc/o;

    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/lIlI;->onAttach(Landroid/content/Context;)V

    .line 4
    move-object p1, p0

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->getParentFragment()Landroidx/fragment/app/lIlI;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->getParentFragment()Landroidx/fragment/app/lIlI;

    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/lIlI;->getFragmentManager()Landroidx/fragment/app/_0ol;

    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x5

    .line 21
    const-string v1, "SupportRMFragment"

    .line 23
    if-nez p1, :cond_1

    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_4

    .line 31
    const-string p1, "Unable to register fragment with root, ancestor detached"

    .line 33
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    return-void

    .line 37
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getContext()Landroid/content/Context;

    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Ldc/lI1;->_________:Ldc/lI1;

    .line 43
    if-eqz v3, :cond_2

    .line 45
    iget-object v3, v3, Ldc/lI1;->________:Ljava/util/HashSet;

    .line 47
    invoke-virtual {v3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 50
    const/4 v3, 0x0

    .line 51
    iput-object v3, p0, Ldc/lI1;->_________:Ldc/lI1;

    .line 53
    :cond_2
    invoke-static {v2}, Lcom/bumptech/glide/oo;->O(Landroid/content/Context;)Lcom/bumptech/glide/oo;

    .line 56
    move-result-object v2

    .line 57
    iget-object v2, v2, Lcom/bumptech/glide/oo;->o_:Ldc/l;

    .line 59
    invoke-virtual {v2, p1}, Ldc/l;->Oo(Landroidx/fragment/app/_0ol;)Ldc/lI1;

    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Ldc/lI1;->_________:Ldc/lI1;

    .line 65
    invoke-virtual {p0, p1}, Landroidx/fragment/app/lIlI;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_3

    .line 71
    iget-object p1, p0, Ldc/lI1;->_________:Ldc/lI1;

    .line 73
    iget-object p1, p1, Ldc/lI1;->________:Ljava/util/HashSet;

    .line 75
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    :cond_3
    return-void

    .line 79
    :catch_0
    move-exception p1

    .line 80
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 86
    const-string v0, "Unable to register fragment with root"

    .line 88
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    :cond_4
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/lIlI;->onDestroy()V

    .line 4
    iget-object v0, p0, Ldc/lI1;->l:Ldc/o;

    .line 6
    invoke-virtual {v0}, Ldc/o;->o()V

    .line 9
    iget-object v0, p0, Ldc/lI1;->_________:Ldc/lI1;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, v0, Ldc/lI1;->________:Ljava/util/HashSet;

    .line 15
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Ldc/lI1;->_________:Ldc/lI1;

    .line 21
    :cond_0
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/lIlI;->onDetach()V

    .line 4
    iget-object v0, p0, Ldc/lI1;->_________:Ldc/lI1;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Ldc/lI1;->________:Ljava/util/HashSet;

    .line 10
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Ldc/lI1;->_________:Ldc/lI1;

    .line 16
    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/lIlI;->onStart()V

    .line 4
    iget-object v0, p0, Ldc/lI1;->l:Ldc/o;

    .line 6
    invoke-virtual {v0}, Ldc/o;->O()V

    .line 9
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/lIlI;->onStop()V

    .line 4
    iget-object v0, p0, Ldc/lI1;->l:Ldc/o;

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
    invoke-super {p0}, Landroidx/fragment/app/lIlI;->toString()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "{parent="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/lIlI;->getParentFragment()Landroidx/fragment/app/lIlI;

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
