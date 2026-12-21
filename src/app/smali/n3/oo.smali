.class public final Ln3/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ljava/lang/String;

.field public O00:Landroid/os/PersistableBundle;

.field public OO:Ljava/lang/CharSequence;

.field public OO0:Ljava/util/Set;

.field public Oo:Ljava/lang/CharSequence;

.field public Oo0:[Ll3/_0_o_O;

.field public o:Landroid/content/Context;

.field public o0:[Landroid/content/Intent;

.field public o00:I

.field public o0O:Landroidx/core/graphics/drawable/IconCompat;

.field public oO:Ljava/lang/CharSequence;

.field public oo:Landroid/content/ComponentName;

.field public oo0:Lm3/o0;


# virtual methods
.method public final o()Landroid/content/pm/ShortcutInfo;
    .locals 9

    .line 1
    new-instance v0, Landroid/content/pm/ShortcutInfo$Builder;

    .line 3
    iget-object v1, p0, Ln3/oo;->o:Landroid/content/Context;

    .line 5
    iget-object v2, p0, Ln3/oo;->O:Ljava/lang/String;

    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Ln3/oo;->oO:Ljava/lang/CharSequence;

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Ln3/oo;->o0:[Landroid/content/Intent;

    .line 18
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setIntents([Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Ln3/oo;->o0O:Landroidx/core/graphics/drawable/IconCompat;

    .line 24
    if-eqz v1, :cond_0

    .line 26
    iget-object v2, p0, Ln3/oo;->o:Landroid/content/Context;

    .line 28
    invoke-virtual {v1, v2}, Landroidx/core/graphics/drawable/IconCompat;->o0O(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 35
    :cond_0
    iget-object v1, p0, Ln3/oo;->Oo:Ljava/lang/CharSequence;

    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 43
    iget-object v1, p0, Ln3/oo;->Oo:Ljava/lang/CharSequence;

    .line 45
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setLongLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 48
    :cond_1
    iget-object v1, p0, Ln3/oo;->OO:Ljava/lang/CharSequence;

    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 56
    iget-object v1, p0, Ln3/oo;->OO:Ljava/lang/CharSequence;

    .line 58
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setDisabledMessage(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 61
    :cond_2
    iget-object v1, p0, Ln3/oo;->oo:Landroid/content/ComponentName;

    .line 63
    if-eqz v1, :cond_3

    .line 65
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setActivity(Landroid/content/ComponentName;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 68
    :cond_3
    iget-object v1, p0, Ln3/oo;->OO0:Ljava/util/Set;

    .line 70
    if-eqz v1, :cond_4

    .line 72
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setCategories(Ljava/util/Set;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 75
    :cond_4
    iget v1, p0, Ln3/oo;->o00:I

    .line 77
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setRank(I)Landroid/content/pm/ShortcutInfo$Builder;

    .line 80
    iget-object v1, p0, Ln3/oo;->O00:Landroid/os/PersistableBundle;

    .line 82
    if-eqz v1, :cond_5

    .line 84
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 87
    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    const/16 v2, 0x1d

    .line 91
    const/4 v3, 0x0

    .line 92
    if-lt v1, v2, :cond_9

    .line 94
    iget-object v1, p0, Ln3/oo;->Oo0:[Ll3/_0_o_O;

    .line 96
    if-eqz v1, :cond_7

    .line 98
    array-length v2, v1

    .line 99
    if-lez v2, :cond_7

    .line 101
    array-length v1, v1

    .line 102
    new-array v2, v1, [Landroid/app/Person;

    .line 104
    move v4, v3

    .line 105
    :goto_0
    if-ge v4, v1, :cond_6

    .line 107
    iget-object v5, p0, Ln3/oo;->Oo0:[Ll3/_0_o_O;

    .line 109
    aget-object v5, v5, v4

    .line 111
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-static {v5}, Ll3/_l0o;->oo(Ll3/_0_o_O;)Landroid/app/Person;

    .line 117
    move-result-object v5

    .line 118
    aput-object v5, v2, v4

    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 122
    goto :goto_0

    .line 123
    :cond_6
    invoke-virtual {v0, v2}, Landroid/content/pm/ShortcutInfo$Builder;->setPersons([Landroid/app/Person;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 126
    :cond_7
    iget-object v1, p0, Ln3/oo;->oo0:Lm3/o0;

    .line 128
    if-eqz v1, :cond_8

    .line 130
    iget-object v1, v1, Lm3/o0;->O:Landroid/content/LocusId;

    .line 132
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setLocusId(Landroid/content/LocusId;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 135
    :cond_8
    invoke-virtual {v0, v3}, Landroid/content/pm/ShortcutInfo$Builder;->setLongLived(Z)Landroid/content/pm/ShortcutInfo$Builder;

    .line 138
    goto/16 :goto_3

    .line 140
    :cond_9
    iget-object v1, p0, Ln3/oo;->O00:Landroid/os/PersistableBundle;

    .line 142
    if-nez v1, :cond_a

    .line 144
    new-instance v1, Landroid/os/PersistableBundle;

    .line 146
    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    .line 149
    iput-object v1, p0, Ln3/oo;->O00:Landroid/os/PersistableBundle;

    .line 151
    :cond_a
    iget-object v1, p0, Ln3/oo;->Oo0:[Ll3/_0_o_O;

    .line 153
    if-eqz v1, :cond_c

    .line 155
    array-length v2, v1

    .line 156
    if-lez v2, :cond_c

    .line 158
    iget-object v2, p0, Ln3/oo;->O00:Landroid/os/PersistableBundle;

    .line 160
    const-string v4, "extraPersonCount"

    .line 162
    array-length v1, v1

    .line 163
    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 166
    move v1, v3

    .line 167
    :goto_1
    iget-object v2, p0, Ln3/oo;->Oo0:[Ll3/_0_o_O;

    .line 169
    array-length v2, v2

    .line 170
    if-ge v1, v2, :cond_c

    .line 172
    iget-object v2, p0, Ln3/oo;->O00:Landroid/os/PersistableBundle;

    .line 174
    new-instance v4, Ljava/lang/StringBuilder;

    .line 176
    const-string v5, "extraPerson_"

    .line 178
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    add-int/lit8 v5, v1, 0x1

    .line 183
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    move-result-object v4

    .line 190
    iget-object v6, p0, Ln3/oo;->Oo0:[Ll3/_0_o_O;

    .line 192
    aget-object v1, v6, v1

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    new-instance v6, Landroid/os/PersistableBundle;

    .line 199
    invoke-direct {v6}, Landroid/os/PersistableBundle;-><init>()V

    .line 202
    iget-object v7, v1, Ll3/_0_o_O;->o:Ljava/lang/CharSequence;

    .line 204
    if-eqz v7, :cond_b

    .line 206
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 209
    move-result-object v7

    .line 210
    goto :goto_2

    .line 211
    :cond_b
    const/4 v7, 0x0

    .line 212
    :goto_2
    const-string v8, "name"

    .line 214
    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    const-string v7, "uri"

    .line 219
    iget-object v8, v1, Ll3/_0_o_O;->o0:Ljava/lang/String;

    .line 221
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    const-string v7, "key"

    .line 226
    iget-object v8, v1, Ll3/_0_o_O;->oo:Ljava/lang/String;

    .line 228
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    const-string v7, "isBot"

    .line 233
    iget-boolean v8, v1, Ll3/_0_o_O;->oO:Z

    .line 235
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 238
    const-string v7, "isImportant"

    .line 240
    iget-boolean v1, v1, Ll3/_0_o_O;->Oo:Z

    .line 242
    invoke-virtual {v6, v7, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 245
    invoke-virtual {v2, v4, v6}, Landroid/os/PersistableBundle;->putPersistableBundle(Ljava/lang/String;Landroid/os/PersistableBundle;)V

    .line 248
    move v1, v5

    .line 249
    goto :goto_1

    .line 250
    :cond_c
    iget-object v1, p0, Ln3/oo;->oo0:Lm3/o0;

    .line 252
    if-eqz v1, :cond_d

    .line 254
    iget-object v2, p0, Ln3/oo;->O00:Landroid/os/PersistableBundle;

    .line 256
    const-string v4, "extraLocusId"

    .line 258
    iget-object v1, v1, Lm3/o0;->o:Ljava/lang/String;

    .line 260
    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    :cond_d
    iget-object v1, p0, Ln3/oo;->O00:Landroid/os/PersistableBundle;

    .line 265
    const-string v2, "extraLongLived"

    .line 267
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 270
    iget-object v1, p0, Ln3/oo;->O00:Landroid/os/PersistableBundle;

    .line 272
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 275
    :goto_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 277
    const/16 v2, 0x21

    .line 279
    if-lt v1, v2, :cond_e

    .line 281
    invoke-static {v0}, Ln3/o;->Oo0(Landroid/content/pm/ShortcutInfo$Builder;)V

    .line 284
    :cond_e
    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    .line 287
    move-result-object v0

    .line 288
    return-object v0
.end method
