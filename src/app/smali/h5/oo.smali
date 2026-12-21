.class public final Lh5/oo;
.super Landroidx/lifecycle/_ll1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/loader/content/o0O;


# instance fields
.field public final _0ol:Landroidx/loader/content/Oo0;

.field public final _l0o:I

.field public _ll1:Ljo/llIl;

.field public _oo0:Landroidx/lifecycle/_____;


# direct methods
.method public constructor <init>(Landroidx/loader/content/Oo0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/_ll1;-><init>()V

    .line 4
    const v0, 0xd431

    .line 7
    iput v0, p0, Lh5/oo;->_l0o:I

    .line 9
    iput-object p1, p0, Lh5/oo;->_0ol:Landroidx/loader/content/Oo0;

    .line 11
    invoke-virtual {p1, v0, p0}, Landroidx/loader/content/Oo0;->registerListener(ILandroidx/loader/content/o0O;)V

    .line 14
    return-void
.end method


# virtual methods
.method public final O00(Landroidx/lifecycle/_11l;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/_o;->O00(Landroidx/lifecycle/_11l;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lh5/oo;->_oo0:Landroidx/lifecycle/_____;

    .line 7
    iput-object p1, p0, Lh5/oo;->_ll1:Ljo/llIl;

    .line 9
    return-void
.end method

.method public final OO0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/oo;->_0ol:Landroidx/loader/content/Oo0;

    .line 3
    invoke-virtual {v0}, Landroidx/loader/content/Oo0;->startLoading()V

    .line 6
    return-void
.end method

.method public final OoOo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh5/oo;->_oo0:Landroidx/lifecycle/_____;

    .line 3
    iget-object v1, p0, Lh5/oo;->_ll1:Ljo/llIl;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-super {p0, v1}, Landroidx/lifecycle/_o;->O00(Landroidx/lifecycle/_11l;)V

    .line 12
    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/_o;->o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 15
    :cond_0
    return-void
.end method

.method public final oOoO()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh5/oo;->_0ol:Landroidx/loader/content/Oo0;

    .line 3
    invoke-virtual {v0}, Landroidx/loader/content/Oo0;->cancelLoad()Z

    .line 6
    invoke-virtual {v0}, Landroidx/loader/content/Oo0;->abandon()V

    .line 9
    iget-object v1, p0, Lh5/oo;->_ll1:Ljo/llIl;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {p0, v1}, Lh5/oo;->O00(Landroidx/lifecycle/_11l;)V

    .line 16
    iget-boolean v2, v1, Ljo/llIl;->_________:Z

    .line 18
    if-eqz v2, :cond_0

    .line 20
    iget-object v2, v1, Ljo/llIl;->________:LOo0/o00;

    .line 22
    check-cast v2, Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;

    .line 24
    iget-object v3, v1, Ljo/llIl;->_______:Ljava/lang/Object;

    .line 26
    check-cast v3, Landroidx/loader/content/Oo0;

    .line 28
    invoke-interface {v2, v3}, Lh5/o;->onLoaderReset(Landroidx/loader/content/Oo0;)V

    .line 31
    :cond_0
    invoke-virtual {v0, p0}, Landroidx/loader/content/Oo0;->unregisterListener(Landroidx/loader/content/o0O;)V

    .line 34
    if-eqz v1, :cond_1

    .line 36
    iget-boolean v1, v1, Ljo/llIl;->_________:Z

    .line 38
    :cond_1
    invoke-virtual {v0}, Landroidx/loader/content/Oo0;->reset()V

    .line 41
    return-void
.end method

.method public final oo0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/oo;->_0ol:Landroidx/loader/content/Oo0;

    .line 3
    invoke-virtual {v0}, Landroidx/loader/content/Oo0;->stopLoading()V

    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0x40

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    const-string v1, "LoaderInfo{"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, " #"

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget v1, p0, Lh5/oo;->_l0o:I

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    const-string v1, " : "

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    iget-object v1, p0, Lh5/oo;->_0ol:Landroidx/loader/content/Oo0;

    .line 41
    invoke-static {v0, v1}, Lx3/o00;->o(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 44
    const-string v1, "}}"

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
