.class public LO00/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ls3/o;


# static fields
.field public static final l:[I


# instance fields
.field public final O:Landroid/content/res/Resources;

.field public O00:Ljava/lang/CharSequence;

.field public O0O0:Z

.field public final O0O0O:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public O0oo:Z

.field public final OO:Ljava/util/ArrayList;

.field public final OO0:Ljava/util/ArrayList;

.field public final Oo:Ljava/util/ArrayList;

.field public final Oo0:Ljava/util/ArrayList;

.field public OoOo:Z

.field public OoOoO:Z

.field public final o:Landroid/content/Context;

.field public o0:Z

.field public o00:I

.field public o0O:Z

.field public o0Oo:Z

.field public o0o0:Landroid/graphics/drawable/Drawable;

.field public o0o0o:LO00/I;

.field public oO:LO00/oo00;

.field public oOoO:Landroid/view/View;

.field public oOoOo:Z

.field public final oo:Z

.field public oo0:Z

.field public final oo00:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, LO00/OoOoO;->l:[I

    .line 9
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        0x1
        0x4
        0x5
        0x3
        0x2
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, LO00/OoOoO;->o00:I

    .line 7
    iput-boolean v0, p0, LO00/OoOoO;->OoOo:Z

    .line 9
    iput-boolean v0, p0, LO00/OoOoO;->O0O0:Z

    .line 11
    iput-boolean v0, p0, LO00/OoOoO;->o0Oo:Z

    .line 13
    iput-boolean v0, p0, LO00/OoOoO;->O0oo:Z

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iput-object v1, p0, LO00/OoOoO;->oo00:Ljava/util/ArrayList;

    .line 22
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 27
    iput-object v1, p0, LO00/OoOoO;->O0O0O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    iput-boolean v0, p0, LO00/OoOoO;->OoOoO:Z

    .line 31
    iput-object p1, p0, LO00/OoOoO;->o:Landroid/content/Context;

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, LO00/OoOoO;->O:Landroid/content/res/Resources;

    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 44
    iput-object v2, p0, LO00/OoOoO;->Oo:Ljava/util/ArrayList;

    .line 46
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    iput-object v2, p0, LO00/OoOoO;->OO:Ljava/util/ArrayList;

    .line 53
    const/4 v2, 0x1

    .line 54
    iput-boolean v2, p0, LO00/OoOoO;->o0O:Z

    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    iput-object v3, p0, LO00/OoOoO;->Oo0:Ljava/util/ArrayList;

    .line 63
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    iput-object v3, p0, LO00/OoOoO;->OO0:Ljava/util/ArrayList;

    .line 70
    iput-boolean v2, p0, LO00/OoOoO;->oo0:Z

    .line 72
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 75
    move-result-object v1

    .line 76
    iget v1, v1, Landroid/content/res/Configuration;->keyboard:I

    .line 78
    if-eq v1, v2, :cond_2

    .line 80
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 83
    move-result-object v1

    .line 84
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    const/16 v4, 0x1c

    .line 88
    if-lt v3, v4, :cond_0

    .line 90
    invoke-static {v1}, Lc4/O0O0O;->O0O0O(Landroid/view/ViewConfiguration;)Z

    .line 93
    move-result p1

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    move-result-object p1

    .line 99
    const-string v1, "bool"

    .line 101
    const-string v3, "android"

    .line 103
    const-string v4, "config_showMenuShortcutsWhenKeyboardPresent"

    .line 105
    invoke-virtual {p1, v4, v1, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_1

    .line 111
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_1

    .line 117
    move p1, v2

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    move p1, v0

    .line 120
    :goto_0
    if-eqz p1, :cond_2

    .line 122
    move v0, v2

    .line 123
    :cond_2
    iput-boolean v0, p0, LO00/OoOoO;->oo:Z

    .line 125
    return-void
.end method


# virtual methods
.method public final O(LO00/lll1;Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, LO00/OoOoO;->O0O0O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-interface {p1, p2, p0}, LO00/lll1;->Oo(Landroid/content/Context;LO00/OoOoO;)V

    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, LO00/OoOoO;->oo0:Z

    .line 17
    return-void
.end method

.method public O00()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LO00/OoOoO;->OoOoO:Z

    .line 3
    return v0
.end method

.method public final O0O0(Landroid/view/MenuItem;LO00/lll1;I)Z
    .locals 6

    .line 1
    check-cast p1, LO00/I;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_12

    .line 6
    invoke-virtual {p1}, LO00/I;->isEnabled()Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    goto/16 :goto_7

    .line 14
    :cond_0
    iget-object v1, p1, LO00/I;->o0o0:LO00/OoOoO;

    .line 16
    iget-object v2, p1, LO00/I;->OoOo:Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v2, :cond_1

    .line 21
    invoke-interface {v2, p1}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    :goto_0
    move v1, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1, v1, p1}, LO00/OoOoO;->oO(LO00/OoOoO;Landroid/view/MenuItem;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v2, p1, LO00/I;->OO:Landroid/content/Intent;

    .line 38
    if-eqz v2, :cond_3

    .line 40
    :try_start_0
    iget-object v1, v1, LO00/OoOoO;->o:Landroid/content/Context;

    .line 42
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v1

    .line 47
    const-string v2, "MenuItemImpl"

    .line 49
    const-string v4, "Can\'t find activity to handle intent; ignoring"

    .line 51
    invoke-static {v2, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    :cond_3
    iget-object v1, p1, LO00/I;->ll:Ly3/oo;

    .line 56
    if-eqz v1, :cond_4

    .line 58
    invoke-virtual {v1}, Ly3/oo;->oO()Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    move v1, v0

    .line 66
    :goto_1
    iget-object v2, p1, LO00/I;->ll:Ly3/oo;

    .line 68
    if-eqz v2, :cond_5

    .line 70
    invoke-virtual {v2}, Ly3/oo;->o()Z

    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_5

    .line 76
    move v4, v3

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    move v4, v0

    .line 79
    :goto_2
    invoke-virtual {p1}, LO00/I;->oO()Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 85
    invoke-virtual {p1}, LO00/I;->expandActionView()Z

    .line 88
    move-result p1

    .line 89
    or-int/2addr v1, p1

    .line 90
    if-eqz v1, :cond_11

    .line 92
    invoke-virtual {p0, v3}, LO00/OoOoO;->o0(Z)V

    .line 95
    goto/16 :goto_6

    .line 97
    :cond_6
    invoke-virtual {p1}, LO00/I;->hasSubMenu()Z

    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_8

    .line 103
    if-eqz v4, :cond_7

    .line 105
    goto :goto_3

    .line 106
    :cond_7
    and-int/lit8 p1, p3, 0x1

    .line 108
    if-nez p1, :cond_11

    .line 110
    invoke-virtual {p0, v3}, LO00/OoOoO;->o0(Z)V

    .line 113
    goto :goto_6

    .line 114
    :cond_8
    :goto_3
    and-int/lit8 p3, p3, 0x4

    .line 116
    if-nez p3, :cond_9

    .line 118
    invoke-virtual {p0, v0}, LO00/OoOoO;->o0(Z)V

    .line 121
    :cond_9
    invoke-virtual {p1}, LO00/I;->hasSubMenu()Z

    .line 124
    move-result p3

    .line 125
    if-nez p3, :cond_a

    .line 127
    new-instance p3, LO00/lIlIl;

    .line 129
    iget-object v5, p0, LO00/OoOoO;->o:Landroid/content/Context;

    .line 131
    invoke-direct {p3, v5, p0, p1}, LO00/lIlIl;-><init>(Landroid/content/Context;LO00/OoOoO;LO00/I;)V

    .line 134
    iput-object p3, p1, LO00/I;->oOoO:LO00/lIlIl;

    .line 136
    iget-object v5, p1, LO00/I;->oO:Ljava/lang/CharSequence;

    .line 138
    invoke-virtual {p3, v5}, LO00/lIlIl;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 141
    :cond_a
    iget-object p1, p1, LO00/I;->oOoO:LO00/lIlIl;

    .line 143
    if-eqz v4, :cond_b

    .line 145
    invoke-virtual {v2, p1}, Ly3/oo;->Oo(LO00/lIlIl;)V

    .line 148
    :cond_b
    iget-object p3, p0, LO00/OoOoO;->O0O0O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 150
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_c

    .line 156
    goto :goto_5

    .line 157
    :cond_c
    if-eqz p2, :cond_d

    .line 159
    invoke-interface {p2, p1}, LO00/lll1;->O(LO00/lIlIl;)Z

    .line 162
    move-result v0

    .line 163
    :cond_d
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    move-result-object p2

    .line 167
    :cond_e
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_10

    .line 173
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 179
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 182
    move-result-object v4

    .line 183
    check-cast v4, LO00/lll1;

    .line 185
    if-nez v4, :cond_f

    .line 187
    invoke-virtual {p3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 190
    goto :goto_4

    .line 191
    :cond_f
    if-nez v0, :cond_e

    .line 193
    invoke-interface {v4, p1}, LO00/lll1;->O(LO00/lIlIl;)Z

    .line 196
    move-result v0

    .line 197
    goto :goto_4

    .line 198
    :cond_10
    :goto_5
    or-int/2addr v1, v0

    .line 199
    if-nez v1, :cond_11

    .line 201
    invoke-virtual {p0, v3}, LO00/OoOoO;->o0(Z)V

    .line 204
    :cond_11
    :goto_6
    return v1

    .line 205
    :cond_12
    :goto_7
    return v0
.end method

.method public final O0O0O(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p5, :cond_0

    .line 4
    iput-object p5, p0, LO00/OoOoO;->oOoO:Landroid/view/View;

    .line 6
    iput-object v0, p0, LO00/OoOoO;->O00:Ljava/lang/CharSequence;

    .line 8
    iput-object v0, p0, LO00/OoOoO;->o0o0:Landroid/graphics/drawable/Drawable;

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    if-lez p1, :cond_1

    .line 13
    iget-object p2, p0, LO00/OoOoO;->O:Landroid/content/res/Resources;

    .line 15
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, LO00/OoOoO;->O00:Ljava/lang/CharSequence;

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-eqz p2, :cond_2

    .line 24
    iput-object p2, p0, LO00/OoOoO;->O00:Ljava/lang/CharSequence;

    .line 26
    :cond_2
    :goto_0
    if-lez p3, :cond_3

    .line 28
    iget-object p1, p0, LO00/OoOoO;->o:Landroid/content/Context;

    .line 30
    invoke-static {p1, p3}, Lm3/o;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, LO00/OoOoO;->o0o0:Landroid/graphics/drawable/Drawable;

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    if-eqz p4, :cond_4

    .line 39
    iput-object p4, p0, LO00/OoOoO;->o0o0:Landroid/graphics/drawable/Drawable;

    .line 41
    :cond_4
    :goto_1
    iput-object v0, p0, LO00/OoOoO;->oOoO:Landroid/view/View;

    .line 43
    :goto_2
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, LO00/OoOoO;->OoOo(Z)V

    .line 47
    return-void
.end method

.method public final O0oo(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0}, LO00/OoOoO;->OO0()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, LO00/OoOoO;->Oo:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_3

    .line 21
    invoke-virtual {p0, v2}, LO00/OoOoO;->getItem(I)Landroid/view/MenuItem;

    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_1

    .line 31
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 34
    move-result v5

    .line 35
    const/4 v6, -0x1

    .line 36
    if-eq v5, v6, :cond_1

    .line 38
    invoke-virtual {v4, v0}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 41
    :cond_1
    invoke-interface {v3}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 47
    invoke-interface {v3}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, LO00/lIlIl;

    .line 53
    invoke-virtual {v3, p1}, LO00/OoOoO;->O0oo(Landroid/os/Bundle;)V

    .line 56
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string v0, "android:menu:expandedactionview"

    .line 61
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 64
    move-result p1

    .line 65
    if-lez p1, :cond_4

    .line 67
    invoke-virtual {p0, p1}, LO00/OoOoO;->findItem(I)Landroid/view/MenuItem;

    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_4

    .line 73
    invoke-interface {p1}, Landroid/view/MenuItem;->expandActionView()Z

    .line 76
    :cond_4
    :goto_1
    return-void
.end method

.method public final OO(ILandroid/view/KeyEvent;)LO00/I;
    .locals 11

    .line 1
    iget-object v0, p0, LO00/OoOoO;->oo00:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    invoke-virtual {p0, v0, p1, p2}, LO00/OoOoO;->o0O(Ljava/util/List;ILandroid/view/KeyEvent;)V

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 16
    return-object v2

    .line 17
    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    .line 20
    move-result v1

    .line 21
    new-instance v3, Landroid/view/KeyCharacterMap$KeyData;

    .line 23
    invoke-direct {v3}, Landroid/view/KeyCharacterMap$KeyData;-><init>()V

    .line 26
    invoke-virtual {p2, v3}, Landroid/view/KeyEvent;->getKeyData(Landroid/view/KeyCharacterMap$KeyData;)Z

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result p2

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-ne p2, v4, :cond_1

    .line 37
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, LO00/I;

    .line 43
    return-object p1

    .line 44
    :cond_1
    invoke-virtual {p0}, LO00/OoOoO;->o0o0()Z

    .line 47
    move-result v4

    .line 48
    move v6, v5

    .line 49
    :goto_0
    if-ge v6, p2, :cond_7

    .line 51
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v7

    .line 55
    check-cast v7, LO00/I;

    .line 57
    if-eqz v4, :cond_2

    .line 59
    iget-char v8, v7, LO00/I;->OO0:C

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-char v8, v7, LO00/I;->o0O:C

    .line 64
    :goto_1
    iget-object v9, v3, Landroid/view/KeyCharacterMap$KeyData;->meta:[C

    .line 66
    aget-char v10, v9, v5

    .line 68
    if-ne v8, v10, :cond_3

    .line 70
    and-int/lit8 v10, v1, 0x2

    .line 72
    if-eqz v10, :cond_5

    .line 74
    :cond_3
    const/4 v10, 0x2

    .line 75
    aget-char v9, v9, v10

    .line 77
    if-ne v8, v9, :cond_4

    .line 79
    and-int/lit8 v9, v1, 0x2

    .line 81
    if-nez v9, :cond_5

    .line 83
    :cond_4
    if-eqz v4, :cond_6

    .line 85
    const/16 v9, 0x8

    .line 87
    if-ne v8, v9, :cond_6

    .line 89
    const/16 v8, 0x43

    .line 91
    if-ne p1, v8, :cond_6

    .line 93
    :cond_5
    return-object v7

    .line 94
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_7
    return-object v2
.end method

.method public OO0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "android:menu:actionviewstates"

    .line 3
    return-object v0
.end method

.method public Oo(LO00/I;)Z
    .locals 5

    .line 1
    iget-object v0, p0, LO00/OoOoO;->O0O0O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    return v2

    .line 11
    :cond_0
    invoke-virtual {p0}, LO00/OoOoO;->OoOoO()V

    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v1

    .line 18
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 30
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    check-cast v4, LO00/lll1;

    .line 36
    if-nez v4, :cond_2

    .line 38
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-interface {v4, p1}, LO00/lll1;->o0O(LO00/I;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 48
    :cond_3
    invoke-virtual {p0}, LO00/OoOoO;->o0o0o()V

    .line 51
    if-eqz v2, :cond_4

    .line 53
    iput-object p1, p0, LO00/OoOoO;->o0o0o:LO00/I;

    .line 55
    :cond_4
    return v2
.end method

.method public final Oo0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, LO00/OoOoO;->o00()Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, LO00/OoOoO;->oo0:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, LO00/OoOoO;->O0O0O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_2

    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 30
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    move-result-object v6

    .line 34
    check-cast v6, LO00/lll1;

    .line 36
    if-nez v6, :cond_1

    .line 38
    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v6}, LO00/lll1;->oO()Z

    .line 45
    move-result v5

    .line 46
    or-int/2addr v4, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v1, p0, LO00/OoOoO;->Oo0:Ljava/util/ArrayList;

    .line 50
    iget-object v2, p0, LO00/OoOoO;->OO0:Ljava/util/ArrayList;

    .line 52
    if-eqz v4, :cond_4

    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result v4

    .line 64
    move v5, v3

    .line 65
    :goto_1
    if-ge v5, v4, :cond_5

    .line 67
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v6

    .line 71
    check-cast v6, LO00/I;

    .line 73
    iget v7, v6, LO00/I;->oOoOo:I

    .line 75
    const/16 v8, 0x20

    .line 77
    and-int/2addr v7, v8

    .line 78
    if-ne v7, v8, :cond_3

    .line 80
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 96
    invoke-virtual {p0}, LO00/OoOoO;->o00()Ljava/util/ArrayList;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 103
    :cond_5
    iput-boolean v3, p0, LO00/OoOoO;->oo0:Z

    .line 105
    return-void
.end method

.method public final OoOo(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, LO00/OoOoO;->OoOo:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_4

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iput-boolean v1, p0, LO00/OoOoO;->o0O:Z

    .line 10
    iput-boolean v1, p0, LO00/OoOoO;->oo0:Z

    .line 12
    :cond_0
    iget-object v0, p0, LO00/OoOoO;->O0O0O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p0}, LO00/OoOoO;->OoOoO()V

    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 40
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, LO00/lll1;

    .line 46
    if-nez v3, :cond_2

    .line 48
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-interface {v3, p1}, LO00/lll1;->oo(Z)V

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {p0}, LO00/OoOoO;->o0o0o()V

    .line 59
    return-void

    .line 60
    :cond_4
    iput-boolean v1, p0, LO00/OoOoO;->O0O0:Z

    .line 62
    if-eqz p1, :cond_5

    .line 64
    iput-boolean v1, p0, LO00/OoOoO;->o0Oo:Z

    .line 66
    :cond_5
    :goto_1
    return-void
.end method

.method public final OoOoO()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LO00/OoOoO;->OoOo:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LO00/OoOoO;->OoOo:Z

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, LO00/OoOoO;->O0O0:Z

    .line 11
    iput-boolean v0, p0, LO00/OoOoO;->o0Oo:Z

    .line 13
    :cond_0
    return-void
.end method

.method public final add(I)Landroid/view/MenuItem;
    .locals 1

    .line 2
    iget-object v0, p0, LO00/OoOoO;->O:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, p1}, LO00/OoOoO;->o(IIILjava/lang/CharSequence;)LO00/I;

    move-result-object p1

    return-object p1
.end method

.method public final add(IIII)Landroid/view/MenuItem;
    .locals 1

    .line 4
    iget-object v0, p0, LO00/OoOoO;->O:Landroid/content/res/Resources;

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p3, p4}, LO00/OoOoO;->o(IIILjava/lang/CharSequence;)LO00/I;

    move-result-object p1

    return-object p1
.end method

.method public final add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, LO00/OoOoO;->o(IIILjava/lang/CharSequence;)LO00/I;

    move-result-object p1

    return-object p1
.end method

.method public final add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v0, v0, p1}, LO00/OoOoO;->o(IIILjava/lang/CharSequence;)LO00/I;

    move-result-object p1

    return-object p1
.end method

.method public final addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I
    .locals 7

    .line 1
    iget-object v0, p0, LO00/OoOoO;->o:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p4, p5, p6, v1}, Landroid/content/pm/PackageManager;->queryIntentActivityOptions(Landroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I)Ljava/util/List;

    .line 11
    move-result-object p4

    .line 12
    if-eqz p4, :cond_0

    .line 14
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v1

    .line 20
    :goto_0
    and-int/lit8 p7, p7, 0x1

    .line 22
    if-nez p7, :cond_1

    .line 24
    invoke-virtual {p0, p1}, LO00/OoOoO;->removeGroup(I)V

    .line 27
    :cond_1
    :goto_1
    if-ge v1, v2, :cond_4

    .line 29
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object p7

    .line 33
    check-cast p7, Landroid/content/pm/ResolveInfo;

    .line 35
    new-instance v3, Landroid/content/Intent;

    .line 37
    iget v4, p7, Landroid/content/pm/ResolveInfo;->specificIndex:I

    .line 39
    if-gez v4, :cond_2

    .line 41
    move-object v4, p6

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    aget-object v4, p5, v4

    .line 45
    :goto_2
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 48
    new-instance v4, Landroid/content/ComponentName;

    .line 50
    iget-object v5, p7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 52
    iget-object v6, v5, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 54
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 56
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 58
    invoke-direct {v4, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 64
    invoke-virtual {p7, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {p0, p1, p2, p3, v4}, LO00/OoOoO;->o(IIILjava/lang/CharSequence;)LO00/I;

    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {p7, v0}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v4, v5}, LO00/I;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 79
    iput-object v3, v4, LO00/I;->OO:Landroid/content/Intent;

    .line 81
    if-eqz p8, :cond_3

    .line 83
    iget p7, p7, Landroid/content/pm/ResolveInfo;->specificIndex:I

    .line 85
    if-ltz p7, :cond_3

    .line 87
    aput-object v4, p8, p7

    .line 89
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    return v2
.end method

.method public final addSubMenu(I)Landroid/view/SubMenu;
    .locals 1

    .line 2
    iget-object v0, p0, LO00/OoOoO;->O:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, p1}, LO00/OoOoO;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p1

    return-object p1
.end method

.method public final addSubMenu(IIII)Landroid/view/SubMenu;
    .locals 1

    .line 8
    iget-object v0, p0, LO00/OoOoO;->O:Landroid/content/res/Resources;

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p3, p4}, LO00/OoOoO;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p1

    return-object p1
.end method

.method public final addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, LO00/OoOoO;->o(IIILjava/lang/CharSequence;)LO00/I;

    move-result-object p1

    .line 4
    new-instance p2, LO00/lIlIl;

    iget-object p3, p0, LO00/OoOoO;->o:Landroid/content/Context;

    invoke-direct {p2, p3, p0, p1}, LO00/lIlIl;-><init>(Landroid/content/Context;LO00/OoOoO;LO00/I;)V

    .line 5
    iput-object p2, p1, LO00/I;->oOoO:LO00/lIlIl;

    .line 6
    iget-object p1, p1, LO00/I;->oO:Ljava/lang/CharSequence;

    .line 7
    invoke-virtual {p2, p1}, LO00/lIlIl;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    return-object p2
.end method

.method public final addSubMenu(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v0, v0, p1}, LO00/OoOoO;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p1

    return-object p1
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, LO00/OoOoO;->o0o0o:LO00/I;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, v0}, LO00/OoOoO;->oo(LO00/I;)Z

    .line 8
    :cond_0
    iget-object v0, p0, LO00/OoOoO;->Oo:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, LO00/OoOoO;->OoOo(Z)V

    .line 17
    return-void
.end method

.method public final clearHeader()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LO00/OoOoO;->o0o0:Landroid/graphics/drawable/Drawable;

    .line 4
    iput-object v0, p0, LO00/OoOoO;->O00:Ljava/lang/CharSequence;

    .line 6
    iput-object v0, p0, LO00/OoOoO;->oOoO:Landroid/view/View;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, LO00/OoOoO;->OoOo(Z)V

    .line 12
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, LO00/OoOoO;->o0(Z)V

    .line 5
    return-void
.end method

.method public final findItem(I)Landroid/view/MenuItem;
    .locals 5

    .line 1
    iget-object v0, p0, LO00/OoOoO;->Oo:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_2

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    check-cast v3, LO00/I;

    .line 16
    iget v4, v3, LO00/I;->o:I

    .line 18
    if-ne v4, p1, :cond_0

    .line 20
    return-object v3

    .line 21
    :cond_0
    invoke-virtual {v3}, LO00/I;->hasSubMenu()Z

    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 27
    iget-object v3, v3, LO00/I;->oOoO:LO00/lIlIl;

    .line 29
    invoke-interface {v3, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_1

    .line 35
    return-object v3

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public final getItem(I)Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-object v0, p0, LO00/OoOoO;->Oo:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/MenuItem;

    .line 9
    return-object p1
.end method

.method public final hasVisibleItems()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, LO00/OoOoO;->oOoOo:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, LO00/OoOoO;->Oo:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_2

    .line 16
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    check-cast v4, LO00/I;

    .line 22
    invoke-virtual {v4}, LO00/I;->isVisible()Z

    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 28
    :goto_1
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return v2
.end method

.method public final isShortcutKey(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LO00/OoOoO;->OO(ILandroid/view/KeyEvent;)LO00/I;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final o(IIILjava/lang/CharSequence;)LO00/I;
    .locals 10

    .line 1
    const/high16 v0, -0x10000

    .line 3
    and-int/2addr v0, p3

    .line 4
    shr-int/lit8 v0, v0, 0x10

    .line 6
    if-ltz v0, :cond_2

    .line 8
    const/4 v1, 0x6

    .line 9
    if-ge v0, v1, :cond_2

    .line 11
    sget-object v1, LO00/OoOoO;->l:[I

    .line 13
    aget v0, v1, v0

    .line 15
    shl-int/lit8 v0, v0, 0x10

    .line 17
    const v1, 0xffff

    .line 20
    and-int/2addr v1, p3

    .line 21
    or-int v7, v0, v1

    .line 23
    iget v9, p0, LO00/OoOoO;->o00:I

    .line 25
    new-instance v2, LO00/I;

    .line 27
    move-object v3, p0

    .line 28
    move v4, p1

    .line 29
    move v5, p2

    .line 30
    move v6, p3

    .line 31
    move-object v8, p4

    .line 32
    invoke-direct/range {v2 .. v9}, LO00/I;-><init>(LO00/OoOoO;IIIILjava/lang/CharSequence;I)V

    .line 35
    iget-object p1, v3, LO00/OoOoO;->Oo:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result p2

    .line 41
    const/4 p3, 0x1

    .line 42
    sub-int/2addr p2, p3

    .line 43
    :goto_0
    if-ltz p2, :cond_1

    .line 45
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object p4

    .line 49
    check-cast p4, LO00/I;

    .line 51
    iget p4, p4, LO00/I;->oo:I

    .line 53
    if-gt p4, v7, :cond_0

    .line 55
    add-int/2addr p2, p3

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 p2, 0x0

    .line 61
    :goto_1
    invoke-virtual {p1, p2, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 64
    invoke-virtual {p0, p3}, LO00/OoOoO;->OoOo(Z)V

    .line 67
    return-object v2

    .line 68
    :cond_2
    move-object v3, p0

    .line 69
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 71
    const-string p2, "order does not contain a valid category."

    .line 73
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p1
.end method

.method public final o0(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, LO00/OoOoO;->O0oo:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LO00/OoOoO;->O0oo:Z

    .line 9
    iget-object v0, p0, LO00/OoOoO;->O0O0O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 27
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, LO00/lll1;

    .line 33
    if-nez v3, :cond_1

    .line 35
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v3, p0, p1}, LO00/lll1;->o0(LO00/OoOoO;Z)V

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, LO00/OoOoO;->O0oo:Z

    .line 46
    return-void
.end method

.method public final o00()Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-boolean v0, p0, LO00/OoOoO;->o0O:Z

    .line 3
    iget-object v1, p0, LO00/OoOoO;->OO:Ljava/util/ArrayList;

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-object v1

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 11
    iget-object v0, p0, LO00/OoOoO;->Oo:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-ge v4, v2, :cond_2

    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v5

    .line 25
    check-cast v5, LO00/I;

    .line 27
    invoke-virtual {v5}, LO00/I;->isVisible()Z

    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 33
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iput-boolean v3, p0, LO00/OoOoO;->o0O:Z

    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, LO00/OoOoO;->oo0:Z

    .line 44
    return-object v1
.end method

.method public final o0O(Ljava/util/List;ILandroid/view/KeyEvent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    invoke-virtual/range {p0 .. p0}, LO00/OoOoO;->o0o0()Z

    .line 10
    move-result v3

    .line 11
    invoke-virtual {v2}, Landroid/view/KeyEvent;->getModifiers()I

    .line 14
    move-result v4

    .line 15
    new-instance v5, Landroid/view/KeyCharacterMap$KeyData;

    .line 17
    invoke-direct {v5}, Landroid/view/KeyCharacterMap$KeyData;-><init>()V

    .line 20
    invoke-virtual {v2, v5}, Landroid/view/KeyEvent;->getKeyData(Landroid/view/KeyCharacterMap$KeyData;)Z

    .line 23
    move-result v6

    .line 24
    const/16 v7, 0x43

    .line 26
    if-nez v6, :cond_0

    .line 28
    if-eq v1, v7, :cond_0

    .line 30
    move-object/from16 v6, p0

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    move-object/from16 v6, p0

    .line 35
    iget-object v8, v6, LO00/OoOoO;->Oo:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v9

    .line 41
    const/4 v11, 0x0

    .line 42
    :goto_0
    if-ge v11, v9, :cond_6

    .line 44
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v12

    .line 48
    check-cast v12, LO00/I;

    .line 50
    invoke-virtual {v12}, LO00/I;->hasSubMenu()Z

    .line 53
    move-result v13

    .line 54
    if-eqz v13, :cond_1

    .line 56
    iget-object v13, v12, LO00/I;->oOoO:LO00/lIlIl;

    .line 58
    invoke-virtual {v13, v0, v1, v2}, LO00/OoOoO;->o0O(Ljava/util/List;ILandroid/view/KeyEvent;)V

    .line 61
    :cond_1
    if-eqz v3, :cond_2

    .line 63
    iget-char v13, v12, LO00/I;->OO0:C

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-char v13, v12, LO00/I;->o0O:C

    .line 68
    :goto_1
    if-eqz v3, :cond_3

    .line 70
    iget v14, v12, LO00/I;->oo0:I

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget v14, v12, LO00/I;->Oo0:I

    .line 75
    :goto_2
    const v15, 0x1100f

    .line 78
    const/16 v16, 0x0

    .line 80
    and-int v10, v4, v15

    .line 82
    and-int/2addr v14, v15

    .line 83
    if-ne v10, v14, :cond_5

    .line 85
    if-eqz v13, :cond_5

    .line 87
    iget-object v10, v5, Landroid/view/KeyCharacterMap$KeyData;->meta:[C

    .line 89
    aget-char v14, v10, v16

    .line 91
    if-eq v13, v14, :cond_4

    .line 93
    const/4 v14, 0x2

    .line 94
    aget-char v10, v10, v14

    .line 96
    if-eq v13, v10, :cond_4

    .line 98
    if-eqz v3, :cond_5

    .line 100
    const/16 v10, 0x8

    .line 102
    if-ne v13, v10, :cond_5

    .line 104
    if-ne v1, v7, :cond_5

    .line 106
    :cond_4
    invoke-virtual {v12}, LO00/I;->isEnabled()Z

    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_5

    .line 112
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_6
    :goto_3
    return-void
.end method

.method public final o0Oo(LO00/lll1;)V
    .locals 4

    .line 1
    iget-object v0, p0, LO00/OoOoO;->O0O0O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 19
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, LO00/lll1;

    .line 25
    if-eqz v3, :cond_1

    .line 27
    if-ne v3, p1, :cond_0

    .line 29
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-void
.end method

.method public o0o0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LO00/OoOoO;->o0:Z

    .line 3
    return v0
.end method

.method public final o0o0o()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LO00/OoOoO;->OoOo:Z

    .line 4
    iget-boolean v1, p0, LO00/OoOoO;->O0O0:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iput-boolean v0, p0, LO00/OoOoO;->O0O0:Z

    .line 10
    iget-boolean v0, p0, LO00/OoOoO;->o0Oo:Z

    .line 12
    invoke-virtual {p0, v0}, LO00/OoOoO;->OoOo(Z)V

    .line 15
    :cond_0
    return-void
.end method

.method public oO(LO00/OoOoO;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LO00/OoOoO;->oO:LO00/oo00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2}, LO00/oo00;->OO0(LO00/OoOoO;Landroid/view/MenuItem;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public oOoO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LO00/OoOoO;->oo:Z

    .line 3
    return v0
.end method

.method public oo(LO00/I;)Z
    .locals 5

    .line 1
    iget-object v0, p0, LO00/OoOoO;->O0O0O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_4

    .line 10
    iget-object v1, p0, LO00/OoOoO;->o0o0o:LO00/I;

    .line 12
    if-eq v1, p1, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, LO00/OoOoO;->OoOoO()V

    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v1

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_3

    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 34
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    check-cast v4, LO00/lll1;

    .line 40
    if-nez v4, :cond_2

    .line 42
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-interface {v4, p1}, LO00/lll1;->OO(LO00/I;)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 52
    :cond_3
    invoke-virtual {p0}, LO00/OoOoO;->o0o0o()V

    .line 55
    if-eqz v2, :cond_4

    .line 57
    const/4 p1, 0x0

    .line 58
    iput-object p1, p0, LO00/OoOoO;->o0o0o:LO00/I;

    .line 60
    :cond_4
    :goto_1
    return v2
.end method

.method public oo0()LO00/OoOoO;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final oo00(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object v0, p0, LO00/OoOoO;->Oo:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_3

    .line 11
    invoke-virtual {p0, v2}, LO00/OoOoO;->getItem(I)Landroid/view/MenuItem;

    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v3}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_1

    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 24
    move-result v5

    .line 25
    const/4 v6, -0x1

    .line 26
    if-eq v5, v6, :cond_1

    .line 28
    if-nez v1, :cond_0

    .line 30
    new-instance v1, Landroid/util/SparseArray;

    .line 32
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 35
    :cond_0
    invoke-virtual {v4, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 38
    invoke-interface {v3}, Landroid/view/MenuItem;->isActionViewExpanded()Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 44
    const-string v4, "android:menu:expandedactionview"

    .line 46
    invoke-interface {v3}, Landroid/view/MenuItem;->getItemId()I

    .line 49
    move-result v5

    .line 50
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    :cond_1
    invoke-interface {v3}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 59
    invoke-interface {v3}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 62
    move-result-object v3

    .line 63
    check-cast v3, LO00/lIlIl;

    .line 65
    invoke-virtual {v3, p1}, LO00/OoOoO;->oo00(Landroid/os/Bundle;)V

    .line 68
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    if-eqz v1, :cond_4

    .line 73
    invoke-virtual {p0}, LO00/OoOoO;->OO0()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 80
    :cond_4
    return-void
.end method

.method public final performIdentifierAction(II)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LO00/OoOoO;->findItem(I)Landroid/view/MenuItem;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, p2}, LO00/OoOoO;->O0O0(Landroid/view/MenuItem;LO00/lll1;I)Z

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final performShortcut(ILandroid/view/KeyEvent;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LO00/OoOoO;->OO(ILandroid/view/KeyEvent;)LO00/I;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, p3}, LO00/OoOoO;->O0O0(Landroid/view/MenuItem;LO00/lll1;I)Z

    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    and-int/lit8 p2, p3, 0x2

    .line 16
    if-eqz p2, :cond_1

    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {p0, p2}, LO00/OoOoO;->o0(Z)V

    .line 22
    :cond_1
    return p1
.end method

.method public final removeGroup(I)V
    .locals 5

    .line 1
    iget-object v0, p0, LO00/OoOoO;->Oo:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, LO00/I;

    .line 17
    iget v4, v4, LO00/I;->O:I

    .line 19
    if-ne v4, p1, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v3, -0x1

    .line 26
    :goto_1
    if-ltz v3, :cond_5

    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v1

    .line 32
    sub-int/2addr v1, v3

    .line 33
    :goto_2
    add-int/lit8 v4, v2, 0x1

    .line 35
    if-ge v2, v1, :cond_4

    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, LO00/I;

    .line 43
    iget v2, v2, LO00/I;->O:I

    .line 45
    if-ne v2, p1, :cond_4

    .line 47
    if-ltz v3, :cond_3

    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v2

    .line 53
    if-lt v3, v2, :cond_2

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 59
    :cond_3
    :goto_3
    move v2, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/4 p1, 0x1

    .line 62
    invoke-virtual {p0, p1}, LO00/OoOoO;->OoOo(Z)V

    .line 65
    :cond_5
    return-void
.end method

.method public final removeItem(I)V
    .locals 4

    .line 1
    iget-object v0, p0, LO00/OoOoO;->Oo:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    check-cast v3, LO00/I;

    .line 16
    iget v3, v3, LO00/I;->o:I

    .line 18
    if-ne v3, p1, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v2, -0x1

    .line 25
    :goto_1
    if-ltz v2, :cond_3

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result p1

    .line 31
    if-lt v2, p1, :cond_2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-virtual {p0, p1}, LO00/OoOoO;->OoOo(Z)V

    .line 41
    :cond_3
    :goto_2
    return-void
.end method

.method public final setGroupCheckable(IZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, LO00/OoOoO;->Oo:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_2

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, LO00/I;

    .line 17
    iget v5, v4, LO00/I;->O:I

    .line 19
    if-ne v5, p1, :cond_1

    .line 21
    iget v5, v4, LO00/I;->oOoOo:I

    .line 23
    and-int/lit8 v5, v5, -0x5

    .line 25
    if-eqz p3, :cond_0

    .line 27
    const/4 v6, 0x4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move v6, v2

    .line 30
    :goto_1
    or-int/2addr v5, v6

    .line 31
    iput v5, v4, LO00/I;->oOoOo:I

    .line 33
    invoke-virtual {v4, p2}, LO00/I;->setCheckable(Z)Landroid/view/MenuItem;

    .line 36
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void
.end method

.method public setGroupDividerEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LO00/OoOoO;->OoOoO:Z

    .line 3
    return-void
.end method

.method public final setGroupEnabled(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, LO00/OoOoO;->Oo:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    check-cast v3, LO00/I;

    .line 16
    iget v4, v3, LO00/I;->O:I

    .line 18
    if-ne v4, p1, :cond_0

    .line 20
    invoke-virtual {v3, p2}, LO00/I;->setEnabled(Z)Landroid/view/MenuItem;

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method public final setGroupVisible(IZ)V
    .locals 10

    .line 1
    iget-object v0, p0, LO00/OoOoO;->Oo:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    const/4 v5, 0x1

    .line 11
    if-ge v3, v1, :cond_2

    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v6

    .line 17
    check-cast v6, LO00/I;

    .line 19
    iget v7, v6, LO00/I;->O:I

    .line 21
    if-ne v7, p1, :cond_1

    .line 23
    iget v7, v6, LO00/I;->oOoOo:I

    .line 25
    and-int/lit8 v8, v7, -0x9

    .line 27
    if-eqz p2, :cond_0

    .line 29
    move v9, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/16 v9, 0x8

    .line 33
    :goto_1
    or-int/2addr v8, v9

    .line 34
    iput v8, v6, LO00/I;->oOoOo:I

    .line 36
    if-eq v7, v8, :cond_1

    .line 38
    move v4, v5

    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-eqz v4, :cond_3

    .line 44
    invoke-virtual {p0, v5}, LO00/OoOoO;->OoOo(Z)V

    .line 47
    :cond_3
    return-void
.end method

.method public setQwertyMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LO00/OoOoO;->o0:Z

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, LO00/OoOoO;->OoOo(Z)V

    .line 7
    return-void
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, LO00/OoOoO;->Oo:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
