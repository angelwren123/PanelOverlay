.class public final Ll3/II1$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll3/II1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final O:Ljava/lang/CharSequence;

.field public OO:I

.field public OO0:Z

.field public Oo:Ljava/util/ArrayList;

.field public Oo0:Z

.field public final o:Landroidx/core/graphics/drawable/IconCompat;

.field public final o0:Landroid/app/PendingIntent;

.field public final o0O:Z

.field public final oO:Landroid/os/Bundle;

.field public oo:Z


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V
    .locals 12

    const/4 v0, 0x0

    if-nez p1, :cond_0

    :goto_0
    move-object v2, v0

    goto :goto_1

    .line 2
    :cond_0
    const-string v1, ""

    invoke-static {v0, v1, p1}, Landroidx/core/graphics/drawable/IconCompat;->oo(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    goto :goto_0

    :goto_1
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v11}, Ll3/II1$o;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ll3/b;ZIZZZ)V

    return-void
.end method

.method public constructor <init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V
    .locals 11

    .line 1
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v10}, Ll3/II1$o;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ll3/b;ZIZZZ)V

    return-void
.end method

.method public constructor <init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ll3/b;ZIZZZ)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Ll3/II1$o;->oo:Z

    .line 13
    iput-boolean v0, p0, Ll3/II1$o;->o0O:Z

    .line 14
    iput-object p1, p0, Ll3/II1$o;->o:Landroidx/core/graphics/drawable/IconCompat;

    .line 15
    invoke-static {p2}, Ll3/_;->O(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ll3/II1$o;->O:Ljava/lang/CharSequence;

    .line 16
    iput-object p3, p0, Ll3/II1$o;->o0:Landroid/app/PendingIntent;

    .line 17
    iput-object p4, p0, Ll3/II1$o;->oO:Landroid/os/Bundle;

    if-nez p5, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    invoke-static {p5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iput-object p1, p0, Ll3/II1$o;->Oo:Ljava/util/ArrayList;

    .line 20
    iput-boolean p6, p0, Ll3/II1$o;->oo:Z

    .line 21
    iput p7, p0, Ll3/II1$o;->OO:I

    .line 22
    iput-boolean p8, p0, Ll3/II1$o;->o0O:Z

    .line 23
    iput-boolean p9, p0, Ll3/II1$o;->Oo0:Z

    .line 24
    iput-boolean p10, p0, Ll3/II1$o;->OO0:Z

    return-void
.end method

.method public constructor <init>(Ll3/II1;)V
    .locals 11

    .line 3
    invoke-virtual {p1}, Ll3/II1;->o()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    iget-object v2, p1, Ll3/II1;->Oo0:Ljava/lang/CharSequence;

    iget-object v3, p1, Ll3/II1;->OO0:Landroid/app/PendingIntent;

    new-instance v4, Landroid/os/Bundle;

    iget-object v0, p1, Ll3/II1;->o:Landroid/os/Bundle;

    invoke-direct {v4, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 4
    iget-object v5, p1, Ll3/II1;->o0:[Ll3/b;

    .line 5
    iget-boolean v6, p1, Ll3/II1;->oo:Z

    .line 6
    iget v7, p1, Ll3/II1;->Oo:I

    .line 7
    iget-boolean v8, p1, Ll3/II1;->oO:Z

    .line 8
    iget-boolean v9, p1, Ll3/II1;->OO:Z

    .line 9
    iget-boolean v10, p1, Ll3/II1;->oo0:Z

    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v10}, Ll3/II1$o;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ll3/b;ZIZZZ)V

    return-void
.end method


# virtual methods
.method public final o()Ll3/II1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Ll3/II1$o;->Oo0:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v0, Ll3/II1$o;->o0:Landroid/app/PendingIntent;

    .line 10
    if-eqz v1, :cond_6

    .line 12
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    iget-object v3, v0, Ll3/II1$o;->Oo:Ljava/util/ArrayList;

    .line 24
    if-eqz v3, :cond_3

    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    :goto_1
    if-ge v5, v4, :cond_3

    .line 33
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v6

    .line 37
    add-int/lit8 v5, v5, 0x1

    .line 39
    check-cast v6, Ll3/b;

    .line 41
    iget-boolean v7, v6, Ll3/b;->oo:Z

    .line 43
    if-nez v7, :cond_2

    .line 45
    iget-object v7, v6, Ll3/b;->o0:[Ljava/lang/CharSequence;

    .line 47
    if-eqz v7, :cond_1

    .line 49
    array-length v7, v7

    .line 50
    if-nez v7, :cond_2

    .line 52
    :cond_1
    iget-object v7, v6, Ll3/b;->OO:Ljava/util/Set;

    .line 54
    if-eqz v7, :cond_2

    .line 56
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_2

    .line 62
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    move-result v3

    .line 74
    const/4 v4, 0x0

    .line 75
    if-eqz v3, :cond_4

    .line 77
    move-object v11, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 82
    move-result v3

    .line 83
    new-array v3, v3, [Ll3/b;

    .line 85
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 88
    move-result-object v1

    .line 89
    check-cast v1, [Ll3/b;

    .line 91
    move-object v11, v1

    .line 92
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 98
    :goto_3
    move-object v10, v4

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 103
    move-result v1

    .line 104
    new-array v1, v1, [Ll3/b;

    .line 106
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    move-object v4, v1

    .line 111
    check-cast v4, [Ll3/b;

    .line 113
    goto :goto_3

    .line 114
    :goto_4
    new-instance v5, Ll3/II1;

    .line 116
    iget-boolean v12, v0, Ll3/II1$o;->oo:Z

    .line 118
    iget v13, v0, Ll3/II1$o;->OO:I

    .line 120
    iget-boolean v15, v0, Ll3/II1$o;->Oo0:Z

    .line 122
    iget-boolean v1, v0, Ll3/II1$o;->OO0:Z

    .line 124
    iget-object v6, v0, Ll3/II1$o;->o:Landroidx/core/graphics/drawable/IconCompat;

    .line 126
    iget-object v7, v0, Ll3/II1$o;->O:Ljava/lang/CharSequence;

    .line 128
    iget-object v8, v0, Ll3/II1$o;->o0:Landroid/app/PendingIntent;

    .line 130
    iget-object v9, v0, Ll3/II1$o;->oO:Landroid/os/Bundle;

    .line 132
    iget-boolean v14, v0, Ll3/II1$o;->o0O:Z

    .line 134
    move/from16 v16, v1

    .line 136
    invoke-direct/range {v5 .. v16}, Ll3/II1;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ll3/b;[Ll3/b;ZIZZZ)V

    .line 139
    return-object v5

    .line 140
    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    .line 142
    const-string v2, "Contextual Actions must contain a valid PendingIntent"

    .line 144
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 147
    throw v1
.end method
