.class public final Lu7/_____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu7/_____$o;
    }
.end annotation


# instance fields
.field private final O:Lz7/o00;

.field private OO:Landroid/os/Bundle;

.field private final Oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu7/_____$o;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Landroid/content/Context;

.field private final o0:Landroid/app/Activity;

.field private oO:Lu7/__________;

.field private final oo:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7/_____;->o:Landroid/content/Context;

    .line 2
    new-instance v0, Lz7/o00;

    invoke-direct {v0, p1}, Lz7/o00;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lu7/_____;->O:Lz7/o00;

    .line 3
    new-instance v0, Lsn/o;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lsn/o;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/sequences/II;->oo00(Ljava/lang/Object;Llj/OoOoO;)Lkotlin/sequences/l;

    move-result-object v0

    new-instance v1, Lsn/o;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lsn/o;-><init>(I)V

    .line 4
    invoke-static {v0, v1}, Lkotlin/sequences/lI1;->F0(Lkotlin/sequences/l;Llj/OoOoO;)Lkotlin/sequences/l;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/sequences/lI1;->U(Lkotlin/sequences/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, Lu7/_____;->o0:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 6
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    .line 8
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    :cond_1
    :goto_0
    const p1, 0x10008000

    .line 9
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iput-object v1, p0, Lu7/_____;->oo:Landroid/content/Intent;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu7/_____;->Oo:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lu7/ll11;)V
    .locals 1

    const-string v0, "navController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lu7/ll11;->Oo0()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lu7/_____;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-virtual {p1}, Lu7/ll11;->O00()Lu7/__________;

    move-result-object p1

    iput-object p1, p0, Lu7/_____;->oO:Lu7/__________;

    return-void
.end method


# virtual methods
.method public final O()Ll3/e;
    .locals 9

    .line 1
    iget-object v0, p0, Lu7/_____;->oO:Lu7/__________;

    .line 3
    if-eqz v0, :cond_8

    .line 5
    iget-object v0, p0, Lu7/_____;->Oo:Ljava/util/List;

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_7

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iget-object v2, p0, Lu7/_____;->Oo:Ljava/util/List;

    .line 27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lu7/_____$o;

    .line 45
    iget v6, v4, Lu7/_____$o;->o:I

    .line 47
    invoke-virtual {v4}, Lu7/_____$o;->o()Landroid/os/Bundle;

    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p0, v6}, Lu7/_____;->o0(I)Lu7/_______;

    .line 54
    move-result-object v7

    .line 55
    if-eqz v7, :cond_1

    .line 57
    invoke-virtual {v7, v3}, Lu7/_______;->Oo(Lu7/_______;)[I

    .line 60
    move-result-object v3

    .line 61
    array-length v6, v3

    .line 62
    :goto_1
    if-ge v5, v6, :cond_0

    .line 64
    aget v8, v3, v5

    .line 66
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    add-int/lit8 v5, v5, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    move-object v3, v7

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    sget-object v0, Lu7/_______;->o_:Lu7/_______$o;

    .line 83
    iget-object v1, p0, Lu7/_____;->O:Lz7/o00;

    .line 85
    invoke-virtual {v0, v1, v6}, Lu7/_______$o;->O(Lz7/o00;I)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 91
    const-string v2, "Navigation destination "

    .line 93
    const-string v3, " cannot be found in the navigation graph "

    .line 95
    invoke-static {v2, v0, v3}, Llll1/llIl;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    move-result-object v0

    .line 99
    iget-object v2, p0, Lu7/_____;->oO:Lu7/__________;

    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    throw v1

    .line 112
    :cond_2
    invoke-static {v0}, Lkotlin/collections/I1I1I;->N4(Ljava/util/Collection;)[I

    .line 115
    move-result-object v0

    .line 116
    iget-object v2, p0, Lu7/_____;->oo:Landroid/content/Intent;

    .line 118
    const-string v3, "android-support-nav:controller:deepLinkIds"

    .line 120
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 123
    iget-object v0, p0, Lu7/_____;->oo:Landroid/content/Intent;

    .line 125
    const-string v2, "android-support-nav:controller:deepLinkArgs"

    .line 127
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 130
    iget-object v0, p0, Lu7/_____;->o:Landroid/content/Context;

    .line 132
    new-instance v1, Ll3/e;

    .line 134
    invoke-direct {v1, v0}, Ll3/e;-><init>(Landroid/content/Context;)V

    .line 137
    new-instance v0, Landroid/content/Intent;

    .line 139
    iget-object v2, p0, Lu7/_____;->oo:Landroid/content/Intent;

    .line 141
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 144
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 147
    move-result-object v2

    .line 148
    if-nez v2, :cond_3

    .line 150
    iget-object v2, v1, Ll3/e;->_______:Landroid/content/Context;

    .line 152
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v0, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 159
    move-result-object v2

    .line 160
    :cond_3
    if-eqz v2, :cond_4

    .line 162
    invoke-virtual {v1, v2}, Ll3/e;->o(Landroid/content/ComponentName;)V

    .line 165
    :cond_4
    iget-object v2, v1, Ll3/e;->l:Ljava/util/ArrayList;

    .line 167
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    const-string v0, "addNextIntentWithParentStack(...)"

    .line 172
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 178
    move-result v0

    .line 179
    :goto_2
    if-ge v5, v0, :cond_6

    .line 181
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Landroid/content/Intent;

    .line 187
    if-eqz v3, :cond_5

    .line 189
    const-string v4, "android-support-nav:controller:deepLinkIntent"

    .line 191
    iget-object v6, p0, Lu7/_____;->oo:Landroid/content/Intent;

    .line 193
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 196
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 198
    goto :goto_2

    .line 199
    :cond_6
    return-object v1

    .line 200
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 202
    const-string v1, "You must call setDestination() or addDestination() before constructing the deep link"

    .line 204
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    throw v0

    .line 208
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 210
    const-string v1, "You must call setGraph() before constructing the deep link"

    .line 212
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    throw v0
.end method

.method public final Oo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu7/_____;->Oo:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lu7/_____$o;

    .line 19
    iget v1, v1, Lu7/_____$o;->o:I

    .line 21
    invoke-virtual {p0, v1}, Lu7/_____;->o0(I)Lu7/_______;

    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Lu7/_______;->o_:Lu7/_______$o;

    .line 30
    iget-object v2, p0, Lu7/_____;->O:Lz7/o00;

    .line 32
    invoke-virtual {v0, v2, v1}, Lu7/_______$o;->O(Lz7/o00;I)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 38
    const-string v2, "Navigation destination "

    .line 40
    const-string v3, " cannot be found in the navigation graph "

    .line 42
    invoke-static {v2, v0, v3}, Llll1/llIl;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    move-result-object v0

    .line 46
    iget-object v2, p0, Lu7/_____;->oO:Lu7/__________;

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    throw v1

    .line 59
    :cond_1
    return-void
.end method

.method public final o(ILandroid/os/Bundle;)Lu7/_____;
    .locals 2

    .line 1
    iget-object v0, p0, Lu7/_____;->Oo:Ljava/util/List;

    .line 3
    new-instance v1, Lu7/_____$o;

    .line 5
    invoke-direct {v1, p1, p2}, Lu7/_____$o;-><init>(ILandroid/os/Bundle;)V

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object p1, p0, Lu7/_____;->oO:Lu7/__________;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p0}, Lu7/_____;->Oo()V

    .line 18
    :cond_0
    return-object p0
.end method

.method public final o0(I)Lu7/_______;
    .locals 3

    .line 1
    new-instance v0, Lkotlin/collections/O0O0O;

    .line 3
    invoke-direct {v0}, Lkotlin/collections/O0O0O;-><init>()V

    .line 6
    iget-object v1, p0, Lu7/_____;->oO:Lu7/__________;

    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v0, v1}, Lkotlin/collections/O0O0O;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/O0O0O;->isEmpty()Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 20
    invoke-virtual {v0}, Lkotlin/collections/O0O0O;->removeFirst()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lu7/_______;

    .line 26
    invoke-virtual {v1}, Lu7/_______;->O0oo()I

    .line 29
    move-result v2

    .line 30
    if-ne v2, p1, :cond_1

    .line 32
    return-object v1

    .line 33
    :cond_1
    instance-of v2, v1, Lu7/__________;

    .line 35
    if-eqz v2, :cond_0

    .line 37
    check-cast v1, Lu7/__________;

    .line 39
    invoke-virtual {v1}, Lu7/__________;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lu7/_______;

    .line 55
    invoke-virtual {v0, v2}, Lkotlin/collections/O0O0O;->add(Ljava/lang/Object;)Z

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 p1, 0x0

    .line 60
    return-object p1
.end method

.method public final oO(ILandroid/os/Bundle;)Lu7/_____;
    .locals 2

    .line 1
    iget-object v0, p0, Lu7/_____;->Oo:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    iget-object v0, p0, Lu7/_____;->Oo:Ljava/util/List;

    .line 8
    new-instance v1, Lu7/_____$o;

    .line 10
    invoke-direct {v1, p1, p2}, Lu7/_____$o;-><init>(ILandroid/os/Bundle;)V

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object p1, p0, Lu7/_____;->oO:Lu7/__________;

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p0}, Lu7/_____;->Oo()V

    .line 23
    :cond_0
    return-object p0
.end method

.method public final oo(Landroid/os/Bundle;)Lu7/_____;
    .locals 2

    .line 1
    iput-object p1, p0, Lu7/_____;->OO:Landroid/os/Bundle;

    .line 3
    iget-object v0, p0, Lu7/_____;->oo:Landroid/content/Intent;

    .line 5
    const-string v1, "android-support-nav:controller:deepLinkExtras"

    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 10
    return-object p0
.end method
