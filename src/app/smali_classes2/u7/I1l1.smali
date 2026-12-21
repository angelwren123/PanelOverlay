.class public final Lu7/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/_____;
.implements Landroidx/lifecycle/c0;
.implements Landroidx/lifecycle/Il1;
.implements Lp8/o0Oo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu7/I1l1$o;
    }
.end annotation


# static fields
.field public static final _l:Lu7/I1l1$o;


# instance fields
.field private final _0:Lz7/o0O;

.field private _______:Lu7/_______;

.field private final ________:Landroid/os/Bundle;

.field private _________:Landroidx/lifecycle/l1I1;

.field private final __________:Lu7/_lI1_;

.field private final _o:Lkotlin/I;

.field private final l:Lz7/o00;

.field private final l_:Landroid/os/Bundle;

.field private final o_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu7/I1l1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu7/I1l1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lu7/I1l1;->_l:Lu7/I1l1$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lu7/I1l1;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v2, p1, Lu7/I1l1;->l:Lz7/o00;

    .line 13
    iget-object v3, p1, Lu7/I1l1;->_______:Lu7/_______;

    .line 14
    iget-object v5, p1, Lu7/I1l1;->_________:Landroidx/lifecycle/l1I1;

    .line 15
    iget-object v6, p1, Lu7/I1l1;->__________:Lu7/_lI1_;

    .line 16
    iget-object v7, p1, Lu7/I1l1;->o_:Ljava/lang/String;

    .line 17
    iget-object v8, p1, Lu7/I1l1;->l_:Landroid/os/Bundle;

    move-object v1, p0

    move-object v4, p2

    .line 18
    invoke-direct/range {v1 .. v8}, Lu7/I1l1;-><init>(Lz7/o00;Lu7/_______;Landroid/os/Bundle;Landroidx/lifecycle/l1I1;Lu7/_lI1_;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 19
    iget-object p2, v1, Lu7/I1l1;->_0:Lz7/o0O;

    iget-object v0, p1, Lu7/I1l1;->_________:Landroidx/lifecycle/l1I1;

    invoke-virtual {p2, v0}, Lz7/o0O;->o00(Landroidx/lifecycle/l1I1;)V

    .line 20
    iget-object p2, v1, Lu7/I1l1;->_0:Lz7/o0O;

    invoke-virtual {p1}, Lu7/I1l1;->o0O()Landroidx/lifecycle/l1I1;

    move-result-object p1

    invoke-virtual {p2, p1}, Lz7/o0O;->O00(Landroidx/lifecycle/l1I1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lu7/I1l1;Landroid/os/Bundle;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 21
    invoke-virtual {p1}, Lu7/I1l1;->O()Landroid/os/Bundle;

    move-result-object p2

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2}, Lu7/I1l1;-><init>(Lu7/I1l1;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Lz7/o00;Lu7/_______;Landroid/os/Bundle;Landroidx/lifecycle/l1I1;Lu7/_lI1_;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lu7/I1l1;->l:Lz7/o00;

    .line 4
    iput-object p2, p0, Lu7/I1l1;->_______:Lu7/_______;

    .line 5
    iput-object p3, p0, Lu7/I1l1;->________:Landroid/os/Bundle;

    .line 6
    iput-object p4, p0, Lu7/I1l1;->_________:Landroidx/lifecycle/l1I1;

    .line 7
    iput-object p5, p0, Lu7/I1l1;->__________:Lu7/_lI1_;

    .line 8
    iput-object p6, p0, Lu7/I1l1;->o_:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lu7/I1l1;->l_:Landroid/os/Bundle;

    .line 10
    new-instance p1, Lz7/o0O;

    invoke-direct {p1, p0}, Lz7/o0O;-><init>(Lu7/I1l1;)V

    iput-object p1, p0, Lu7/I1l1;->_0:Lz7/o0O;

    .line 11
    new-instance p1, Lu/I;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lu/I;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    move-result-object p1

    iput-object p1, p0, Lu7/I1l1;->_o:Lkotlin/I;

    return-void
.end method

.method public synthetic constructor <init>(Lz7/o00;Lu7/_______;Landroid/os/Bundle;Landroidx/lifecycle/l1I1;Lu7/_lI1_;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lu7/I1l1;-><init>(Lz7/o00;Lu7/_______;Landroid/os/Bundle;Landroidx/lifecycle/l1I1;Lu7/_lI1_;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static o(Lu7/I1l1;)Landroidx/lifecycle/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lu7/I1l1;->_0:Lz7/o0O;

    .line 3
    invoke-virtual {p0}, Lz7/o0O;->OO()Landroidx/lifecycle/e;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final O()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/I1l1;->_0:Lz7/o0O;

    .line 3
    invoke-virtual {v0}, Lz7/o0O;->o()Landroid/os/Bundle;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final O00(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outBundle"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu7/I1l1;->_0:Lz7/o0O;

    .line 8
    invoke-virtual {v0, p1}, Lz7/o0O;->oo0(Landroid/os/Bundle;)V

    .line 11
    return-void
.end method

.method public final O0O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/I1l1;->_0:Lz7/o0O;

    .line 3
    invoke-virtual {v0}, Lz7/o0O;->o0o0()V

    .line 6
    return-void
.end method

.method public final OO()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/I1l1;->________:Landroid/os/Bundle;

    .line 3
    return-object v0
.end method

.method public final OO0()Landroidx/lifecycle/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/I1l1;->_o:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/e;

    .line 9
    return-object v0
.end method

.method public final Oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/I1l1;->o_:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final Oo0()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/I1l1;->l_:Landroid/os/Bundle;

    .line 3
    return-object v0
.end method

.method public final OoOo(Landroidx/lifecycle/l1I1;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu7/I1l1;->_0:Lz7/o0O;

    .line 8
    invoke-virtual {v0, p1}, Lz7/o0O;->O00(Landroidx/lifecycle/l1I1;)V

    .line 11
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 4
    instance-of v1, p1, Lu7/I1l1;

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto/16 :goto_2

    .line 10
    :cond_0
    iget-object v1, p0, Lu7/I1l1;->o_:Ljava/lang/String;

    .line 12
    check-cast p1, Lu7/I1l1;

    .line 14
    iget-object v2, p1, Lu7/I1l1;->o_:Ljava/lang/String;

    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_5

    .line 22
    iget-object v1, p0, Lu7/I1l1;->_______:Lu7/_______;

    .line 24
    iget-object v2, p1, Lu7/I1l1;->_______:Lu7/_______;

    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 32
    invoke-virtual {p0}, Lu7/I1l1;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lu7/I1l1;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_5

    .line 46
    invoke-virtual {p0}, Lu7/I1l1;->getSavedStateRegistry()Lp8/o0o0;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1}, Lu7/I1l1;->getSavedStateRegistry()Lp8/o0o0;

    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_5

    .line 60
    iget-object v1, p0, Lu7/I1l1;->________:Landroid/os/Bundle;

    .line 62
    iget-object v2, p1, Lu7/I1l1;->________:Landroid/os/Bundle;

    .line 64
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_4

    .line 70
    iget-object v1, p0, Lu7/I1l1;->________:Landroid/os/Bundle;

    .line 72
    if-eqz v1, :cond_5

    .line 74
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_5

    .line 80
    check-cast v1, Ljava/lang/Iterable;

    .line 82
    instance-of v2, v1, Ljava/util/Collection;

    .line 84
    if-eqz v2, :cond_1

    .line 86
    move-object v2, v1

    .line 87
    check-cast v2, Ljava/util/Collection;

    .line 89
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v1

    .line 100
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_4

    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/String;

    .line 112
    iget-object v3, p0, Lu7/I1l1;->________:Landroid/os/Bundle;

    .line 114
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    move-result-object v3

    .line 118
    iget-object v4, p1, Lu7/I1l1;->________:Landroid/os/Bundle;

    .line 120
    if-eqz v4, :cond_3

    .line 122
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    move-result-object v2

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    const/4 v2, 0x0

    .line 128
    :goto_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_2

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 136
    return p1

    .line 137
    :cond_5
    :goto_2
    return v0
.end method

.method public getDefaultViewModelCreationExtras()Le5/o;
    .locals 4

    .line 1
    iget-object v0, p0, Lu7/I1l1;->_0:Lz7/o0O;

    .line 3
    invoke-virtual {v0}, Lz7/o0O;->o0()Le5/o00;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lu7/I1l1;->l:Lz7/o00;

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v1}, Lz7/o00;->o()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    instance-of v3, v1, Landroid/app/Application;

    .line 20
    if-eqz v3, :cond_1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Landroid/app/Application;

    .line 25
    :cond_1
    if-eqz v2, :cond_2

    .line 27
    sget-object v1, Landroidx/lifecycle/y$o;->o0O:Le5/oo;

    .line 29
    invoke-virtual {v0, v1, v2}, Le5/o00;->o0(Le5/oo;Ljava/lang/Object;)V

    .line 32
    :cond_2
    return-object v0
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/I1l1;->_0:Lz7/o0O;

    .line 3
    invoke-virtual {v0}, Lz7/o0O;->oo()Landroidx/lifecycle/a0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/ll11;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/I1l1;->_0:Lz7/o0O;

    .line 3
    invoke-virtual {v0}, Lz7/o0O;->oO()Landroidx/lifecycle/_______;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSavedStateRegistry()Lp8/o0o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/I1l1;->_0:Lz7/o0O;

    .line 3
    invoke-virtual {v0}, Lz7/o0O;->o0O()Lp8/o0o0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/I1l1;->_0:Lz7/o0O;

    .line 3
    invoke-virtual {v0}, Lz7/o0O;->Oo0()Landroidx/lifecycle/b0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lu7/I1l1;->o_:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lu7/I1l1;->_______:Lu7/_______;

    .line 11
    invoke-virtual {v1}, Lu7/_______;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    iget-object v0, p0, Lu7/I1l1;->________:Landroid/os/Bundle;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 44
    mul-int/lit8 v1, v1, 0x1f

    .line 46
    iget-object v3, p0, Lu7/I1l1;->________:Landroid/os/Bundle;

    .line 48
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_0

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 57
    move-result v2

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/4 v2, 0x0

    .line 60
    :goto_1
    add-int/2addr v1, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    mul-int/lit8 v1, v1, 0x1f

    .line 64
    invoke-virtual {p0}, Lu7/I1l1;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 71
    move-result v0

    .line 72
    add-int/2addr v0, v1

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 75
    invoke-virtual {p0}, Lu7/I1l1;->getSavedStateRegistry()Lp8/o0o0;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 82
    move-result v1

    .line 83
    add-int/2addr v1, v0

    .line 84
    return v1
.end method

.method public final o0()Lz7/o00;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/I1l1;->l:Lz7/o00;

    .line 3
    return-object v0
.end method

.method public final o00(Landroidx/lifecycle/I1l1;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu7/I1l1;->_0:Lz7/o0O;

    .line 8
    invoke-virtual {v0, p1}, Lz7/o0O;->OO0(Landroidx/lifecycle/I1l1;)V

    .line 11
    return-void
.end method

.method public final o0O()Landroidx/lifecycle/l1I1;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/I1l1;->_0:Lz7/o0O;

    .line 3
    invoke-virtual {v0}, Lz7/o0O;->Oo()Landroidx/lifecycle/l1I1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o0o0(Lu7/_______;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lu7/I1l1;->_______:Lu7/_______;

    .line 8
    return-void
.end method

.method public final oO()Landroidx/lifecycle/l1I1;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/I1l1;->_________:Landroidx/lifecycle/l1I1;

    .line 3
    return-object v0
.end method

.method public final oOoO(Landroidx/lifecycle/l1I1;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lu7/I1l1;->_________:Landroidx/lifecycle/l1I1;

    .line 8
    return-void
.end method

.method public final oo()Lu7/_______;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/I1l1;->_______:Lu7/_______;

    .line 3
    return-object v0
.end method

.method public final oo0()Lu7/_lI1_;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/I1l1;->__________:Lu7/_lI1_;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/I1l1;->_0:Lz7/o0O;

    .line 3
    invoke-virtual {v0}, Lz7/o0O;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
