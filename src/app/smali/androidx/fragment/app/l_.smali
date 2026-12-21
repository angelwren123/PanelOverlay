.class public final Landroidx/fragment/app/l_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LOo/II;


# instance fields
.field public final synthetic _______:Landroidx/fragment/app/_0ol;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/_0ol;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/fragment/app/l_;->l:I

    .line 3
    iput-object p1, p0, Landroidx/fragment/app/l_;->_______:Landroidx/fragment/app/_0ol;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/fragment/app/l_;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, LOo/Il;

    .line 8
    iget-object v0, p0, Landroidx/fragment/app/l_;->_______:Landroidx/fragment/app/_0ol;

    .line 10
    iget-object v1, v0, Landroidx/fragment/app/_0ol;->II:Ljava/util/ArrayDeque;

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroidx/fragment/app/_oo0;

    .line 18
    const-string v2, "FragmentManager"

    .line 20
    if-nez v1, :cond_0

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    const-string v0, "No IntentSenders were started for "

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v3, v1, Landroidx/fragment/app/_oo0;->l:Ljava/lang/String;

    .line 42
    iget v1, v1, Landroidx/fragment/app/_oo0;->_______:I

    .line 44
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 46
    invoke-virtual {v0, v3}, Landroidx/fragment/app/f;->o0(Ljava/lang/String;)Landroidx/fragment/app/lIlI;

    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_1

    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    const-string v0, "Intent Sender result delivered for unknown Fragment "

    .line 56
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget v2, p1, LOo/Il;->l:I

    .line 72
    invoke-virtual {p1}, LOo/Il;->o()Landroid/content/Intent;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, v1, v2, p1}, Landroidx/fragment/app/lIlI;->onActivityResult(IILandroid/content/Intent;)V

    .line 79
    :goto_0
    return-void

    .line 80
    :pswitch_0
    check-cast p1, LOo/Il;

    .line 82
    iget-object v0, p0, Landroidx/fragment/app/l_;->_______:Landroidx/fragment/app/_0ol;

    .line 84
    iget-object v1, v0, Landroidx/fragment/app/_0ol;->II:Ljava/util/ArrayDeque;

    .line 86
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroidx/fragment/app/_oo0;

    .line 92
    const-string v2, "FragmentManager"

    .line 94
    if-nez v1, :cond_2

    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    const-string v0, "No Activities were started for result for "

    .line 100
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    iget-object v3, v1, Landroidx/fragment/app/_oo0;->l:Ljava/lang/String;

    .line 116
    iget v1, v1, Landroidx/fragment/app/_oo0;->_______:I

    .line 118
    iget-object v0, v0, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 120
    invoke-virtual {v0, v3}, Landroidx/fragment/app/f;->o0(Ljava/lang/String;)Landroidx/fragment/app/lIlI;

    .line 123
    move-result-object v0

    .line 124
    if-nez v0, :cond_3

    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    const-string v0, "Activity result delivered for unknown Fragment "

    .line 130
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object p1

    .line 140
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    iget v2, p1, LOo/Il;->l:I

    .line 146
    invoke-virtual {p1}, LOo/Il;->o()Landroid/content/Intent;

    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v0, v1, v2, p1}, Landroidx/fragment/app/lIlI;->onActivityResult(IILandroid/content/Intent;)V

    .line 153
    :goto_1
    return-void

    .line 154
    :pswitch_1
    check-cast p1, Ljava/util/Map;

    .line 156
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 159
    move-result-object v0

    .line 160
    const/4 v1, 0x0

    .line 161
    new-array v2, v1, [Ljava/lang/String;

    .line 163
    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 166
    move-result-object v0

    .line 167
    check-cast v0, [Ljava/lang/String;

    .line 169
    new-instance v2, Ljava/util/ArrayList;

    .line 171
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 174
    move-result-object p1

    .line 175
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 178
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 181
    move-result p1

    .line 182
    new-array p1, p1, [I

    .line 184
    move v3, v1

    .line 185
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 188
    move-result v4

    .line 189
    if-ge v3, v4, :cond_5

    .line 191
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Ljava/lang/Boolean;

    .line 197
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_4

    .line 203
    move v4, v1

    .line 204
    goto :goto_3

    .line 205
    :cond_4
    const/4 v4, -0x1

    .line 206
    :goto_3
    aput v4, p1, v3

    .line 208
    add-int/lit8 v3, v3, 0x1

    .line 210
    goto :goto_2

    .line 211
    :cond_5
    iget-object v1, p0, Landroidx/fragment/app/l_;->_______:Landroidx/fragment/app/_0ol;

    .line 213
    iget-object v2, v1, Landroidx/fragment/app/_0ol;->II:Ljava/util/ArrayDeque;

    .line 215
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Landroidx/fragment/app/_oo0;

    .line 221
    const-string v3, "FragmentManager"

    .line 223
    if-nez v2, :cond_6

    .line 225
    new-instance p1, Ljava/lang/StringBuilder;

    .line 227
    const-string v0, "No permissions were requested for "

    .line 229
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    move-result-object p1

    .line 239
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    goto :goto_4

    .line 243
    :cond_6
    iget-object v4, v2, Landroidx/fragment/app/_oo0;->l:Ljava/lang/String;

    .line 245
    iget v2, v2, Landroidx/fragment/app/_oo0;->_______:I

    .line 247
    iget-object v1, v1, Landroidx/fragment/app/_0ol;->o0:Landroidx/fragment/app/f;

    .line 249
    invoke-virtual {v1, v4}, Landroidx/fragment/app/f;->o0(Ljava/lang/String;)Landroidx/fragment/app/lIlI;

    .line 252
    move-result-object v1

    .line 253
    if-nez v1, :cond_7

    .line 255
    new-instance p1, Ljava/lang/StringBuilder;

    .line 257
    const-string v0, "Permission request result delivered for unknown Fragment "

    .line 259
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    move-result-object p1

    .line 269
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    goto :goto_4

    .line 273
    :cond_7
    invoke-virtual {v1, v2, v0, p1}, Landroidx/fragment/app/lIlI;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 276
    :goto_4
    return-void

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
