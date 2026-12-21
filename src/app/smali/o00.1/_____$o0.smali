.class public Lo00/_____$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00/_____;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o0"
.end annotation


# instance fields
.field public I:Ly3/oo;

.field public II:Landroid/graphics/PorterDuff$Mode;

.field public Il:Landroid/content/res/ColorStateList;

.field public O:I

.field public O00:I

.field public O0O0:I

.field public O0O0O:Z

.field public O0oo:Z

.field public OO:Z

.field public OO0:I

.field public Oo:Z

.field public Oo0:I

.field public OoOo:C

.field public OoOoO:I

.field public l:Ljava/lang/String;

.field public final synthetic l1:Lo00/_____;

.field public lI:Ljava/lang/CharSequence;

.field public ll:Ljava/lang/CharSequence;

.field public final o:Landroid/view/Menu;

.field public o0:I

.field public o00:Ljava/lang/CharSequence;

.field public o0O:Z

.field public o0Oo:I

.field public o0o0:C

.field public o0o0o:I

.field public oO:I

.field public oOoO:I

.field public oOoOo:Ljava/lang/String;

.field public oo:I

.field public oo0:Ljava/lang/CharSequence;

.field public oo00:Z


# direct methods
.method public constructor <init>(Lo00/_____;Landroid/view/Menu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00/_____$o0;->l1:Lo00/_____;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lo00/_____$o0;->Il:Landroid/content/res/ColorStateList;

    .line 9
    iput-object p1, p0, Lo00/_____$o0;->II:Landroid/graphics/PorterDuff$Mode;

    .line 11
    iput-object p2, p0, Lo00/_____$o0;->o:Landroid/view/Menu;

    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lo00/_____$o0;->O:I

    .line 16
    iput p1, p0, Lo00/_____$o0;->o0:I

    .line 18
    iput p1, p0, Lo00/_____$o0;->oo:I

    .line 20
    iput p1, p0, Lo00/_____$o0;->oO:I

    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lo00/_____$o0;->Oo:Z

    .line 25
    iput-boolean p1, p0, Lo00/_____$o0;->OO:Z

    .line 27
    return-void
.end method


# virtual methods
.method public final O(Landroid/view/MenuItem;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lo00/_____$o0;->O0oo:Z

    .line 3
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lo00/_____$o0;->oo00:Z

    .line 9
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p0, Lo00/_____$o0;->O0O0O:Z

    .line 15
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lo00/_____$o0;->o0Oo:I

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-lt v1, v3, :cond_0

    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lo00/_____$o0;->o00:Ljava/lang/CharSequence;

    .line 34
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 37
    move-result-object v0

    .line 38
    iget v1, p0, Lo00/_____$o0;->O00:I

    .line 40
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 43
    iget v0, p0, Lo00/_____$o0;->o0o0o:I

    .line 45
    if-ltz v0, :cond_1

    .line 47
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 50
    :cond_1
    iget-object v0, p0, Lo00/_____$o0;->l:Ljava/lang/String;

    .line 52
    iget-object v1, p0, Lo00/_____$o0;->l1:Lo00/_____;

    .line 54
    if-eqz v0, :cond_4

    .line 56
    iget-object v0, v1, Lo00/_____;->o0:Landroid/content/Context;

    .line 58
    invoke-virtual {v0}, Landroid/content/Context;->isRestricted()Z

    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 64
    new-instance v0, Lo00/_____$o;

    .line 66
    iget-object v4, v1, Lo00/_____;->oo:Ljava/lang/Object;

    .line 68
    if-nez v4, :cond_2

    .line 70
    iget-object v4, v1, Lo00/_____;->o0:Landroid/content/Context;

    .line 72
    invoke-static {v4}, Lo00/_____;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    iput-object v4, v1, Lo00/_____;->oo:Ljava/lang/Object;

    .line 78
    :cond_2
    iget-object v4, v1, Lo00/_____;->oo:Ljava/lang/Object;

    .line 80
    iget-object v5, p0, Lo00/_____$o0;->l:Ljava/lang/String;

    .line 82
    invoke-direct {v0, v4, v5}, Lo00/_____$o;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 91
    const-string v0, "The android:onClick attribute cannot be used within a restricted context"

    .line 93
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    throw p1

    .line 97
    :cond_4
    :goto_1
    iget v0, p0, Lo00/_____$o0;->o0Oo:I

    .line 99
    const/4 v4, 0x2

    .line 100
    if-lt v0, v4, :cond_7

    .line 102
    instance-of v0, p1, LO00/I;

    .line 104
    if-eqz v0, :cond_5

    .line 106
    move-object v0, p1

    .line 107
    check-cast v0, LO00/I;

    .line 109
    iget v4, v0, LO00/I;->oOoOo:I

    .line 111
    and-int/lit8 v4, v4, -0x5

    .line 113
    or-int/lit8 v4, v4, 0x4

    .line 115
    iput v4, v0, LO00/I;->oOoOo:I

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    instance-of v0, p1, LO00/l1;

    .line 120
    if-eqz v0, :cond_7

    .line 122
    move-object v0, p1

    .line 123
    check-cast v0, LO00/l1;

    .line 125
    iget-object v4, v0, LO00/l1;->o0:Ls3/o0;

    .line 127
    :try_start_0
    iget-object v5, v0, LO00/l1;->oo:Ljava/lang/reflect/Method;

    .line 129
    if-nez v5, :cond_6

    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    move-result-object v5

    .line 135
    const-string v6, "setExclusiveCheckable"

    .line 137
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 139
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 146
    move-result-object v5

    .line 147
    iput-object v5, v0, LO00/l1;->oo:Ljava/lang/reflect/Method;

    .line 149
    goto :goto_2

    .line 150
    :catch_0
    move-exception v0

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    :goto_2
    iget-object v0, v0, LO00/l1;->oo:Ljava/lang/reflect/Method;

    .line 154
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    goto :goto_4

    .line 164
    :goto_3
    const-string v4, "MenuItemWrapper"

    .line 166
    const-string v5, "Error while calling setExclusiveCheckable"

    .line 168
    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 171
    :cond_7
    :goto_4
    iget-object v0, p0, Lo00/_____$o0;->oOoOo:Ljava/lang/String;

    .line 173
    if-eqz v0, :cond_8

    .line 175
    sget-object v2, Lo00/_____;->oO:[Ljava/lang/Class;

    .line 177
    iget-object v1, v1, Lo00/_____;->o:[Ljava/lang/Object;

    .line 179
    invoke-virtual {p0, v0, v2, v1}, Lo00/_____$o0;->o(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Landroid/view/View;

    .line 185
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    .line 188
    move v2, v3

    .line 189
    :cond_8
    iget v0, p0, Lo00/_____$o0;->OoOoO:I

    .line 191
    if-lez v0, :cond_a

    .line 193
    if-nez v2, :cond_9

    .line 195
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    .line 198
    goto :goto_5

    .line 199
    :cond_9
    const-string v0, "SupportMenuInflater"

    .line 201
    const-string v1, "Ignoring attribute \'itemActionViewLayout\'. Action view already specified."

    .line 203
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    :cond_a
    :goto_5
    iget-object v0, p0, Lo00/_____$o0;->I:Ly3/oo;

    .line 208
    if-eqz v0, :cond_c

    .line 210
    instance-of v1, p1, Ls3/o0;

    .line 212
    if-eqz v1, :cond_b

    .line 214
    move-object v1, p1

    .line 215
    check-cast v1, Ls3/o0;

    .line 217
    invoke-interface {v1, v0}, Ls3/o0;->o(Ly3/oo;)Ls3/o0;

    .line 220
    goto :goto_6

    .line 221
    :cond_b
    const-string v0, "MenuItemCompat"

    .line 223
    const-string v1, "setActionProvider: item does not implement SupportMenuItem; ignoring"

    .line 225
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    :cond_c
    :goto_6
    iget-object v0, p0, Lo00/_____$o0;->ll:Ljava/lang/CharSequence;

    .line 230
    instance-of v1, p1, Ls3/o0;

    .line 232
    if-eqz v1, :cond_d

    .line 234
    move-object v2, p1

    .line 235
    check-cast v2, Ls3/o0;

    .line 237
    invoke-interface {v2, v0}, Ls3/o0;->setContentDescription(Ljava/lang/CharSequence;)Ls3/o0;

    .line 240
    goto :goto_7

    .line 241
    :cond_d
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 244
    :goto_7
    iget-object v0, p0, Lo00/_____$o0;->lI:Ljava/lang/CharSequence;

    .line 246
    if-eqz v1, :cond_e

    .line 248
    move-object v2, p1

    .line 249
    check-cast v2, Ls3/o0;

    .line 251
    invoke-interface {v2, v0}, Ls3/o0;->setTooltipText(Ljava/lang/CharSequence;)Ls3/o0;

    .line 254
    goto :goto_8

    .line 255
    :cond_e
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 258
    :goto_8
    iget-char v0, p0, Lo00/_____$o0;->o0o0:C

    .line 260
    iget v2, p0, Lo00/_____$o0;->oOoO:I

    .line 262
    if-eqz v1, :cond_f

    .line 264
    move-object v3, p1

    .line 265
    check-cast v3, Ls3/o0;

    .line 267
    invoke-interface {v3, v0, v2}, Ls3/o0;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    .line 270
    goto :goto_9

    .line 271
    :cond_f
    invoke-interface {p1, v0, v2}, Landroid/view/MenuItem;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    .line 274
    :goto_9
    iget-char v0, p0, Lo00/_____$o0;->OoOo:C

    .line 276
    iget v2, p0, Lo00/_____$o0;->O0O0:I

    .line 278
    if-eqz v1, :cond_10

    .line 280
    move-object v3, p1

    .line 281
    check-cast v3, Ls3/o0;

    .line 283
    invoke-interface {v3, v0, v2}, Ls3/o0;->setNumericShortcut(CI)Landroid/view/MenuItem;

    .line 286
    goto :goto_a

    .line 287
    :cond_10
    invoke-interface {p1, v0, v2}, Landroid/view/MenuItem;->setNumericShortcut(CI)Landroid/view/MenuItem;

    .line 290
    :goto_a
    iget-object v0, p0, Lo00/_____$o0;->II:Landroid/graphics/PorterDuff$Mode;

    .line 292
    if-eqz v0, :cond_12

    .line 294
    if-eqz v1, :cond_11

    .line 296
    move-object v2, p1

    .line 297
    check-cast v2, Ls3/o0;

    .line 299
    invoke-interface {v2, v0}, Ls3/o0;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 302
    goto :goto_b

    .line 303
    :cond_11
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 306
    :cond_12
    :goto_b
    iget-object v0, p0, Lo00/_____$o0;->Il:Landroid/content/res/ColorStateList;

    .line 308
    if-eqz v0, :cond_14

    .line 310
    if-eqz v1, :cond_13

    .line 312
    check-cast p1, Ls3/o0;

    .line 314
    invoke-interface {p1, v0}, Ls3/o0;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 317
    goto :goto_c

    .line 318
    :cond_13
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 321
    :cond_14
    :goto_c
    return-void
.end method

.method public final o(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lo00/_____$o0;->l1:Lo00/_____;

    .line 3
    iget-object v0, v0, Lo00/_____;->o0:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17
    move-result-object p2

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 22
    invoke-virtual {p2, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p1

    .line 27
    :catch_0
    move-exception p2

    .line 28
    new-instance p3, Ljava/lang/StringBuilder;

    .line 30
    const-string v0, "Cannot instantiate class: "

    .line 32
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    const-string p3, "SupportMenuInflater"

    .line 44
    invoke-static {p3, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method
