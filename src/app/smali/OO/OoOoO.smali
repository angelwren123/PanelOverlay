.class public final LOO/OoOoO;
.super LOO/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOO/OoOoO$o;
    }
.end annotation


# static fields
.field public static final o:LOO/OoOoO$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LOO/OoOoO$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LOO/OoOoO$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, LOO/OoOoO;->o:LOO/OoOoO$o;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LOO/o;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic O(Landroid/content/Context;Ljava/lang/Object;)LOO/o$o;
    .locals 0

    .line 1
    check-cast p2, [Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1, p2}, LOO/OoOoO;->oO(Landroid/content/Context;[Ljava/lang/String;)LOO/o$o;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public Oo(ILandroid/content/Intent;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 4
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 7
    move-result-object p1

    .line 8
    return-object p1

    .line 9
    :cond_0
    if-nez p2, :cond_1

    .line 11
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    const-string p1, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 18
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    const-string v0, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    .line 24
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_5

    .line 30
    if-nez p1, :cond_2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    array-length v1, p2

    .line 36
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    array-length v1, p2

    .line 40
    const/4 v2, 0x0

    .line 41
    move v3, v2

    .line 42
    :goto_0
    if-ge v3, v1, :cond_4

    .line 44
    aget v4, p2, v3

    .line 46
    if-nez v4, :cond_3

    .line 48
    const/4 v4, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move v4, v2

    .line 51
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-static {p1}, Lkotlin/collections/l1;->Z9([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Iterable;

    .line 67
    invoke-static {p1, v0}, Lkotlin/collections/I1I1I;->c5(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Iterable;

    .line 73
    invoke-static {p1}, Lkotlin/collections/_l0o;->j(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_5
    :goto_2
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method

.method public final bridge synthetic o(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    .line 1
    check-cast p2, [Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1, p2}, LOO/OoOoO;->oo(Landroid/content/Context;[Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final bridge synthetic o0(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LOO/OoOoO;->Oo(ILandroid/content/Intent;)Ljava/util/Map;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public oO(Landroid/content/Context;[Ljava/lang/String;)LOO/o$o;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[",
            "Ljava/lang/String;",
            ")",
            "LOO/o$o;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "input"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    array-length v0, p2

    .line 12
    if-nez v0, :cond_0

    .line 14
    new-instance p1, LOO/o$o;

    .line 16
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2}, LOO/o$o;-><init>(Ljava/lang/Object;)V

    .line 23
    return-object p1

    .line 24
    :cond_0
    array-length v0, p2

    .line 25
    const/4 v1, 0x0

    .line 26
    move v2, v1

    .line 27
    :goto_0
    if-ge v2, v0, :cond_2

    .line 29
    aget-object v3, p2, v2

    .line 31
    invoke-static {p1, v3}, Lm3/o;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return-object p1

    .line 42
    :cond_2
    array-length p1, p2

    .line 43
    invoke-static {p1}, Lkotlin/collections/_o0l;->OO0(I)I

    .line 46
    move-result p1

    .line 47
    const/16 v0, 0x10

    .line 49
    invoke-static {p1, v0}, Lrj/Il1;->OoOoO(II)I

    .line 52
    move-result p1

    .line 53
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 55
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 58
    array-length p1, p2

    .line 59
    :goto_1
    if-ge v1, p1, :cond_3

    .line 61
    aget-object v2, p2, v1

    .line 63
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    invoke-static {v2, v3}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    new-instance p1, LOO/o$o;

    .line 85
    invoke-direct {p1, v0}, LOO/o$o;-><init>(Ljava/lang/Object;)V

    .line 88
    return-object p1
.end method

.method public oo(Landroid/content/Context;[Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "input"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object p1, LOO/OoOoO;->o:LOO/OoOoO$o;

    .line 13
    invoke-virtual {p1, p2}, LOO/OoOoO$o;->o([Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
