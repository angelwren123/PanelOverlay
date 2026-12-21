.class public Ln3/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Ln3/oo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/ShortcutInfo;)V
    .locals 9

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ln3/oo;

    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object v0, p0, Ln3/o0;->o:Ln3/oo;

    .line 31
    iput-object p1, v0, Ln3/oo;->o:Landroid/content/Context;

    .line 32
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Ln3/oo;->O:Ljava/lang/String;

    .line 33
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getPackage()Ljava/lang/String;

    .line 34
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getIntents()[Landroid/content/Intent;

    move-result-object p1

    .line 35
    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/content/Intent;

    iput-object p1, v0, Ln3/oo;->o0:[Landroid/content/Intent;

    .line 36
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getActivity()Landroid/content/ComponentName;

    move-result-object p1

    iput-object p1, v0, Ln3/oo;->oo:Landroid/content/ComponentName;

    .line 37
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Ln3/oo;->oO:Ljava/lang/CharSequence;

    .line 38
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getLongLabel()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Ln3/oo;->Oo:Ljava/lang/CharSequence;

    .line 39
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getDisabledMessage()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Ln3/oo;->OO:Ljava/lang/CharSequence;

    .line 40
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt p1, v1, :cond_0

    .line 41
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getDisabledReason()I

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isEnabled()Z

    .line 43
    :goto_0
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getCategories()Ljava/util/Set;

    move-result-object p1

    iput-object p1, v0, Ln3/oo;->OO0:Ljava/util/Set;

    .line 44
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 45
    const-string v2, "extraPersonCount"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2

    .line 46
    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 47
    new-array v3, v2, [Ll3/_0_o_O;

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_3

    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "extraPerson_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 49
    invoke-virtual {p1, v5}, Landroid/os/PersistableBundle;->getPersistableBundle(Ljava/lang/String;)Landroid/os/PersistableBundle;

    move-result-object v5

    .line 50
    new-instance v7, Ll3/_lI1_;

    invoke-direct {v7}, Ll3/_lI1_;-><init>()V

    const-string v8, "name"

    .line 51
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 52
    iput-object v8, v7, Ll3/_lI1_;->o:Ljava/lang/CharSequence;

    .line 53
    const-string v8, "uri"

    .line 54
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 55
    iput-object v8, v7, Ll3/_lI1_;->o0:Ljava/lang/String;

    .line 56
    const-string v8, "key"

    .line 57
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 58
    iput-object v8, v7, Ll3/_lI1_;->oo:Ljava/lang/String;

    .line 59
    const-string v8, "isBot"

    .line 60
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    .line 61
    iput-boolean v8, v7, Ll3/_lI1_;->oO:Z

    .line 62
    const-string v8, "isImportant"

    .line 63
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    .line 64
    iput-boolean v5, v7, Ll3/_lI1_;->Oo:Z

    .line 65
    invoke-virtual {v7}, Ll3/_lI1_;->o()Ll3/_0_o_O;

    move-result-object v5

    .line 66
    aput-object v5, v3, v4

    move v4, v6

    goto :goto_1

    :cond_2
    :goto_2
    move-object v3, v1

    .line 67
    :cond_3
    iput-object v3, v0, Ln3/oo;->Oo0:[Ll3/_0_o_O;

    .line 68
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    .line 69
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getLastChangedTimestamp()J

    .line 70
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_4

    .line 71
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isCached()Z

    .line 72
    :cond_4
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isDynamic()Z

    .line 73
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isPinned()Z

    .line 74
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isDeclaredInManifest()Z

    .line 75
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isImmutable()Z

    .line 76
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->isEnabled()Z

    .line 77
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->hasKeyFieldsOnly()Z

    .line 78
    iget-object v0, p0, Ln3/o0;->o:Ln3/oo;

    const/16 v2, 0x1d

    if-lt p1, v2, :cond_7

    .line 79
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getLocusId()Landroid/content/LocusId;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    .line 80
    :cond_5
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getLocusId()Landroid/content/LocusId;

    move-result-object p1

    .line 81
    const-string v1, "locusId cannot be null"

    invoke-static {p1, v1}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    new-instance v1, Lm3/o0;

    invoke-static {p1}, LOoOoO/o;->Oo0(Landroid/content/LocusId;)Ljava/lang/String;

    move-result-object p1

    .line 83
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 84
    invoke-direct {v1, p1}, Lm3/o0;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 85
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "id cannot be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 86
    :cond_7
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_3

    .line 87
    :cond_8
    const-string v2, "extraLocusId"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_3

    .line 88
    :cond_9
    new-instance v1, Lm3/o0;

    invoke-direct {v1, p1}, Lm3/o0;-><init>(Ljava/lang/String;)V

    .line 89
    :goto_3
    iput-object v1, v0, Ln3/oo;->oo0:Lm3/o0;

    .line 90
    iget-object p1, p0, Ln3/o0;->o:Ln3/oo;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getRank()I

    move-result v0

    iput v0, p1, Ln3/oo;->o00:I

    .line 91
    iget-object p1, p0, Ln3/o0;->o:Ln3/oo;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p2

    iput-object p2, p1, Ln3/oo;->O00:Landroid/os/PersistableBundle;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ln3/oo;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Ln3/o0;->o:Ln3/oo;

    .line 5
    iput-object p1, v0, Ln3/oo;->o:Landroid/content/Context;

    .line 6
    iput-object p2, v0, Ln3/oo;->O:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ln3/oo;)V
    .locals 3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ln3/oo;

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v0, p0, Ln3/o0;->o:Ln3/oo;

    .line 11
    iget-object v1, p1, Ln3/oo;->o:Landroid/content/Context;

    iput-object v1, v0, Ln3/oo;->o:Landroid/content/Context;

    .line 12
    iget-object v1, p1, Ln3/oo;->O:Ljava/lang/String;

    iput-object v1, v0, Ln3/oo;->O:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Ln3/oo;->o0:[Landroid/content/Intent;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/content/Intent;

    iput-object v1, v0, Ln3/oo;->o0:[Landroid/content/Intent;

    .line 14
    iget-object v1, p1, Ln3/oo;->oo:Landroid/content/ComponentName;

    iput-object v1, v0, Ln3/oo;->oo:Landroid/content/ComponentName;

    .line 15
    iget-object v1, p1, Ln3/oo;->oO:Ljava/lang/CharSequence;

    iput-object v1, v0, Ln3/oo;->oO:Ljava/lang/CharSequence;

    .line 16
    iget-object v1, p1, Ln3/oo;->Oo:Ljava/lang/CharSequence;

    iput-object v1, v0, Ln3/oo;->Oo:Ljava/lang/CharSequence;

    .line 17
    iget-object v1, p1, Ln3/oo;->OO:Ljava/lang/CharSequence;

    iput-object v1, v0, Ln3/oo;->OO:Ljava/lang/CharSequence;

    .line 18
    iget-object v1, p1, Ln3/oo;->o0O:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v1, v0, Ln3/oo;->o0O:Landroidx/core/graphics/drawable/IconCompat;

    .line 19
    iget-object v1, p1, Ln3/oo;->oo0:Lm3/o0;

    iput-object v1, v0, Ln3/oo;->oo0:Lm3/o0;

    .line 20
    iget v1, p1, Ln3/oo;->o00:I

    iput v1, v0, Ln3/oo;->o00:I

    .line 21
    iget-object v1, p1, Ln3/oo;->Oo0:[Ll3/_0_o_O;

    if-eqz v1, :cond_0

    .line 22
    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ll3/_0_o_O;

    iput-object v1, v0, Ln3/oo;->Oo0:[Ll3/_0_o_O;

    .line 23
    :cond_0
    iget-object v1, p1, Ln3/oo;->OO0:Ljava/util/Set;

    if-eqz v1, :cond_1

    .line 24
    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p1, Ln3/oo;->OO0:Ljava/util/Set;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Ln3/oo;->OO0:Ljava/util/Set;

    .line 25
    :cond_1
    iget-object p1, p1, Ln3/oo;->O00:Landroid/os/PersistableBundle;

    if-eqz p1, :cond_2

    .line 26
    iput-object p1, v0, Ln3/oo;->O00:Landroid/os/PersistableBundle;

    :cond_2
    return-void
.end method
