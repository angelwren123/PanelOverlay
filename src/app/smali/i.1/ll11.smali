.class public abstract Li/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lj/o;Landroid/content/Context;ZLjava/lang/CharSequence;J)V
    .locals 14

    .line 1
    invoke-static/range {p4 .. p5}, Lj2/_0_o_O;->o0(J)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 7
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Li/I1l1;->o:Li/I1l1;

    .line 20
    invoke-virtual {v1, p1}, Li/I1l1;->o0(Landroid/content/Context;)Ljava/util/List;

    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lj/o;->oo()V

    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Ljava/util/Collection;

    .line 37
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x0

    .line 42
    move v4, v3

    .line 43
    :goto_0
    if-ge v4, v2, :cond_2

    .line 45
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v5

    .line 49
    move-object v8, v5

    .line 50
    check-cast v8, Landroid/content/pm/ResolveInfo;

    .line 52
    new-instance v5, Lk/o;

    .line 54
    invoke-direct {v5, v4}, Lk/o;-><init>(I)V

    .line 57
    invoke-virtual {v8, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    move-result-object v13

    .line 65
    new-instance v6, Li/l1I1;

    .line 67
    move-object v7, p1

    .line 68
    move/from16 v9, p2

    .line 70
    move-object/from16 v10, p3

    .line 72
    move-wide/from16 v11, p4

    .line 74
    invoke-direct/range {v6 .. v12}, Li/l1I1;-><init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/CharSequence;J)V

    .line 77
    invoke-static {p0, v5, v13, v3, v6}, Lj/oo;->o(Lj/o;Ljava/lang/Object;Ljava/lang/String;ILlj/OoOoO;)V

    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {p0}, Lj/o;->oo()V

    .line 86
    :cond_3
    :goto_1
    return-void
.end method
