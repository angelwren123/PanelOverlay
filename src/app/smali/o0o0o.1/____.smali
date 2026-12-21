.class public final Lo0o0o/____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo0o0o/_______;


# instance fields
.field public final synthetic o:Lo0o0o/______;


# direct methods
.method public constructor <init>(Lo0o0o/______;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo0o0o/____;->o:Lo0o0o/______;

    .line 6
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lo0o0o/____;->o:Lo0o0o/______;

    .line 3
    iget-object v0, v0, Lo0o0o/______;->o0O:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :cond_0
    if-ge v3, v1, :cond_1

    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 19
    check-cast v4, Lo0o0o/_______;

    .line 21
    invoke-interface {v4}, Lo0o0o/_______;->O()Z

    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_1
    return v2
.end method

.method public final o(Landroid/hardware/camera2/TotalCaptureResult;)Lze/o0O;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lo0o0o/____;->o:Lo0o0o/______;

    .line 8
    iget-object v1, v1, Lo0o0o/______;->o0O:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_0

    .line 17
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 23
    check-cast v4, Lo0o0o/_______;

    .line 25
    invoke-interface {v4, p1}, Lo0o0o/_______;->o(Landroid/hardware/camera2/TotalCaptureResult;)Lze/o0O;

    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, LIlIl/lI;

    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {p1, v1, v2, v0}, LIlIl/lI;-><init>(Ljava/util/ArrayList;ZLlIlI/o;)V

    .line 48
    new-instance v0, Ljf/oOoO;

    .line 50
    const/16 v1, 0x16

    .line 52
    invoke-direct {v0, v1}, Ljf/oOoO;-><init>(I)V

    .line 55
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lyg/oo;

    .line 61
    const/4 v3, 0x7

    .line 62
    invoke-direct {v2, v0, v3}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    .line 65
    invoke-static {p1, v2, v1}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method public final o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo0o0o/____;->o:Lo0o0o/______;

    .line 3
    iget-object v0, v0, Lo0o0o/______;->o0O:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    check-cast v3, Lo0o0o/_______;

    .line 20
    invoke-interface {v3}, Lo0o0o/_______;->o0()V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method
