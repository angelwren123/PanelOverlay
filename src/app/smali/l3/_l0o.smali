.class public abstract Ll3/_l0o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static O(Landroid/app/Person;)Ll3/_0_o_O;
    .locals 3

    .line 1
    new-instance v0, Ll3/_lI1_;

    .line 3
    invoke-direct {v0}, Ll3/_lI1_;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/app/Person;->getName()Ljava/lang/CharSequence;

    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Ll3/_lI1_;->o:Ljava/lang/CharSequence;

    .line 12
    invoke-virtual {p0}, Landroid/app/Person;->getIcon()Landroid/graphics/drawable/Icon;

    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {p0}, Landroid/app/Person;->getIcon()Landroid/graphics/drawable/Icon;

    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Landroidx/core/graphics/drawable/IconCompat;->oo0:Landroid/graphics/PorterDuff$Mode;

    .line 24
    invoke-static {v1}, LlIlI/o00;->Oo(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    iput-object v1, v0, Ll3/_lI1_;->O:Landroidx/core/graphics/drawable/IconCompat;

    .line 32
    invoke-virtual {p0}, Landroid/app/Person;->getUri()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Ll3/_lI1_;->o0:Ljava/lang/String;

    .line 38
    invoke-virtual {p0}, Landroid/app/Person;->getKey()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Ll3/_lI1_;->oo:Ljava/lang/String;

    .line 44
    invoke-virtual {p0}, Landroid/app/Person;->isBot()Z

    .line 47
    move-result v1

    .line 48
    iput-boolean v1, v0, Ll3/_lI1_;->oO:Z

    .line 50
    invoke-virtual {p0}, Landroid/app/Person;->isImportant()Z

    .line 53
    move-result p0

    .line 54
    iput-boolean p0, v0, Ll3/_lI1_;->Oo:Z

    .line 56
    invoke-virtual {v0}, Ll3/_lI1_;->o()Ll3/_0_o_O;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static o(Landroid/app/Notification$Builder;Landroid/app/Person;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->addPerson(Landroid/app/Person;)Landroid/app/Notification$Builder;

    .line 4
    return-void
.end method

.method public static o0(Landroid/app/Notification$Action$Builder;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Notification$Action$Builder;->setSemanticAction(I)Landroid/app/Notification$Action$Builder;

    .line 4
    return-void
.end method

.method public static oo(Ll3/_0_o_O;)Landroid/app/Person;
    .locals 3

    .line 1
    new-instance v0, Landroid/app/Person$Builder;

    .line 3
    invoke-direct {v0}, Landroid/app/Person$Builder;-><init>()V

    .line 6
    iget-object v1, p0, Ll3/_0_o_O;->o:Ljava/lang/CharSequence;

    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Person$Builder;->setName(Ljava/lang/CharSequence;)Landroid/app/Person$Builder;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Ll3/_0_o_O;->O:Landroidx/core/graphics/drawable/IconCompat;

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v1, v2}, Landroidx/core/graphics/drawable/IconCompat;->o0O(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 20
    move-result-object v2

    .line 21
    :cond_0
    invoke-virtual {v0, v2}, Landroid/app/Person$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Person$Builder;

    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Ll3/_0_o_O;->o0:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v1}, Landroid/app/Person$Builder;->setUri(Ljava/lang/String;)Landroid/app/Person$Builder;

    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Ll3/_0_o_O;->oo:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, v1}, Landroid/app/Person$Builder;->setKey(Ljava/lang/String;)Landroid/app/Person$Builder;

    .line 36
    move-result-object v0

    .line 37
    iget-boolean v1, p0, Ll3/_0_o_O;->oO:Z

    .line 39
    invoke-virtual {v0, v1}, Landroid/app/Person$Builder;->setBot(Z)Landroid/app/Person$Builder;

    .line 42
    move-result-object v0

    .line 43
    iget-boolean p0, p0, Ll3/_0_o_O;->Oo:Z

    .line 45
    invoke-virtual {v0, p0}, Landroid/app/Person$Builder;->setImportant(Z)Landroid/app/Person$Builder;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroid/app/Person$Builder;->build()Landroid/app/Person;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
