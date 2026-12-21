.class public abstract LOo/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOo/Il1$o;,
        LOo/Il1$o0;,
        LOo/Il1$oo;
    }
.end annotation


# static fields
.field public static final synthetic Oo0:I

.field private static final o0O:LOo/Il1$o0;


# instance fields
.field private final O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final OO:Landroid/os/Bundle;

.field private final Oo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final o0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LOo/Il1$oo;",
            ">;"
        }
    .end annotation
.end field

.field private final transient oO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LOo/Il1$o;",
            ">;"
        }
    .end annotation
.end field

.field private final oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LOo/Il1$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LOo/Il1$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, LOo/Il1;->o0O:LOo/Il1$o0;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    iput-object v0, p0, LOo/Il1;->o:Ljava/util/Map;

    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    iput-object v0, p0, LOo/Il1;->O:Ljava/util/Map;

    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    iput-object v0, p0, LOo/Il1;->o0:Ljava/util/Map;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object v0, p0, LOo/Il1;->oo:Ljava/util/List;

    .line 32
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    iput-object v0, p0, LOo/Il1;->oO:Ljava/util/Map;

    .line 39
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 41
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    iput-object v0, p0, LOo/Il1;->Oo:Ljava/util/Map;

    .line 46
    new-instance v0, Landroid/os/Bundle;

    .line 48
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 51
    iput-object v0, p0, LOo/Il1;->OO:Landroid/os/Bundle;

    .line 53
    return-void
.end method

.method public static final synthetic O(LOo/Il1;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, LOo/Il1;->O:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public static o(LOo/Il1;Ljava/lang/String;LOo/II;LOO/o;Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;)V
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p4, "event"

    .line 8
    invoke-static {p5, p4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object p4, Landroidx/lifecycle/I1l1;->ON_START:Landroidx/lifecycle/I1l1;

    .line 13
    if-ne p4, p5, :cond_1

    .line 15
    iget-object p4, p0, LOo/Il1;->oO:Ljava/util/Map;

    .line 17
    new-instance p5, LOo/Il1$o;

    .line 19
    invoke-direct {p5, p2, p3}, LOo/Il1$o;-><init>(LOo/II;LOO/o;)V

    .line 22
    invoke-interface {p4, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object p4, p0, LOo/Il1;->Oo:Ljava/util/Map;

    .line 27
    invoke-interface {p4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    move-result p4

    .line 31
    if-eqz p4, :cond_0

    .line 33
    iget-object p4, p0, LOo/Il1;->Oo:Ljava/util/Map;

    .line 35
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p4

    .line 39
    iget-object p5, p0, LOo/Il1;->Oo:Ljava/util/Map;

    .line 41
    invoke-interface {p5, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-interface {p2, p4}, LOo/II;->o(Ljava/lang/Object;)V

    .line 47
    :cond_0
    iget-object p4, p0, LOo/Il1;->OO:Landroid/os/Bundle;

    .line 49
    invoke-static {p4, p1}, Llk/o0;->ll(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    move-result-object p4

    .line 53
    check-cast p4, LOo/Il;

    .line 55
    if-eqz p4, :cond_3

    .line 57
    iget-object p0, p0, LOo/Il1;->OO:Landroid/os/Bundle;

    .line 59
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 62
    iget p0, p4, LOo/Il;->l:I

    .line 64
    invoke-virtual {p4}, LOo/Il;->o()Landroid/content/Intent;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p3, p0, p1}, LOO/o;->o0(ILandroid/content/Intent;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p2, p0}, LOo/II;->o(Ljava/lang/Object;)V

    .line 75
    return-void

    .line 76
    :cond_1
    sget-object p2, Landroidx/lifecycle/I1l1;->ON_STOP:Landroidx/lifecycle/I1l1;

    .line 78
    if-ne p2, p5, :cond_2

    .line 80
    iget-object p0, p0, LOo/Il1;->oO:Ljava/util/Map;

    .line 82
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    return-void

    .line 86
    :cond_2
    sget-object p2, Landroidx/lifecycle/I1l1;->ON_DESTROY:Landroidx/lifecycle/I1l1;

    .line 88
    if-ne p2, p5, :cond_3

    .line 90
    invoke-virtual {p0, p1}, LOo/Il1;->o00(Ljava/lang/String;)V

    .line 93
    :cond_3
    return-void
.end method

.method public static final synthetic o0(LOo/Il1;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LOo/Il1;->oo:Ljava/util/List;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final OO(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    const-string v0, "KEY_COMPONENT_ACTIVITY_REGISTERED_RCS"

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS"

    .line 13
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_5

    .line 19
    if-nez v0, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-string v2, "KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS"

    .line 24
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_2

    .line 30
    iget-object v3, p0, LOo/Il1;->oo:Ljava/util/List;

    .line 32
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    :cond_2
    const-string v2, "KEY_COMPONENT_ACTIVITY_PENDING_RESULT"

    .line 37
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 43
    iget-object v2, p0, LOo/Il1;->OO:Landroid/os/Bundle;

    .line 45
    invoke-virtual {v2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 48
    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 51
    move-result p1

    .line 52
    const/4 v2, 0x0

    .line 53
    :goto_0
    if-ge v2, p1, :cond_5

    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/String;

    .line 61
    iget-object v4, p0, LOo/Il1;->O:Ljava/util/Map;

    .line 63
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 69
    iget-object v4, p0, LOo/Il1;->O:Ljava/util/Map;

    .line 71
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/Integer;

    .line 77
    iget-object v5, p0, LOo/Il1;->OO:Landroid/os/Bundle;

    .line 79
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_4

    .line 85
    iget-object v3, p0, LOo/Il1;->o:Ljava/util/Map;

    .line 87
    invoke-static {v3}, Lkotlin/jvm/internal/_lI1_;->oo0(Ljava/lang/Object;)Ljava/util/Map;

    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v3

    .line 98
    const-string v4, "get(...)"

    .line 100
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    check-cast v3, Ljava/lang/Number;

    .line 105
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 108
    move-result v3

    .line 109
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    check-cast v5, Ljava/lang/String;

    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v4

    .line 122
    iget-object v6, p0, LOo/Il1;->o:Ljava/util/Map;

    .line 124
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v3

    .line 131
    iget-object v4, p0, LOo/Il1;->O:Ljava/util/Map;

    .line 133
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 138
    goto :goto_0

    .line 139
    :cond_5
    :goto_1
    return-void
.end method

.method public final OO0(Ljava/lang/String;Landroidx/lifecycle/_____;LOO/o;LOo/II;)LOo/l1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/_____;",
            "LOO/o;",
            "LOo/II;",
            ")",
            "LOo/l1;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "lifecycleOwner"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "contract"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "callback"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-interface {p2}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/lifecycle/ll11;->O()Landroidx/lifecycle/l1I1;

    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Landroidx/lifecycle/l1I1;->_________:Landroidx/lifecycle/l1I1;

    .line 31
    invoke-virtual {v1, v2}, Landroidx/lifecycle/l1I1;->o0(Landroidx/lifecycle/l1I1;)Z

    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 37
    invoke-virtual {p0, p1}, LOo/Il1;->oo0(Ljava/lang/String;)V

    .line 40
    iget-object p2, p0, LOo/Il1;->o0:Ljava/util/Map;

    .line 42
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    check-cast p2, LOo/Il1$oo;

    .line 48
    if-nez p2, :cond_0

    .line 50
    new-instance p2, LOo/Il1$oo;

    .line 52
    invoke-direct {p2, v0}, LOo/Il1$oo;-><init>(Landroidx/lifecycle/ll11;)V

    .line 55
    :cond_0
    new-instance v0, LOo/ll1;

    .line 57
    invoke-direct {v0, p0, p1, p4, p3}, LOo/ll1;-><init>(LOo/Il1;Ljava/lang/String;LOo/II;LOO/o;)V

    .line 60
    invoke-virtual {p2, v0}, LOo/Il1$oo;->o(Landroidx/lifecycle/__;)V

    .line 63
    iget-object p4, p0, LOo/Il1;->o0:Ljava/util/Map;

    .line 65
    invoke-interface {p4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    new-instance p2, LOo/II1;

    .line 70
    const/4 p4, 0x0

    .line 71
    invoke-direct {p2, p0, p1, p3, p4}, LOo/II1;-><init>(LOo/Il1;Ljava/lang/String;LOO/o;I)V

    .line 74
    return-object p2

    .line 75
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    const-string p3, "LifecycleOwner "

    .line 79
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    const-string p2, " is attempting to register while current state is "

    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v0}, Landroidx/lifecycle/ll11;->O()Landroidx/lifecycle/l1I1;

    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    const-string p2, ". LifecycleOwners must call register before they are STARTED."

    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    throw p2
.end method

.method public abstract Oo(ILOO/o;Ljava/lang/Object;Ll3/oOoO;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(I",
            "LOO/o;",
            "TI;",
            "Ll3/oOoO;",
            ")V"
        }
    .end annotation
.end method

.method public final Oo0(Ljava/lang/String;LOO/o;LOo/II;)LOo/l1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "LOO/o;",
            "LOo/II;",
            ")",
            "LOo/l1;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "contract"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "callback"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0, p1}, LOo/Il1;->oo0(Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, LOo/Il1;->oO:Ljava/util/Map;

    .line 21
    new-instance v1, LOo/Il1$o;

    .line 23
    invoke-direct {v1, p3, p2}, LOo/Il1$o;-><init>(LOo/II;LOO/o;)V

    .line 26
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object v0, p0, LOo/Il1;->Oo:Ljava/util/Map;

    .line 31
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    iget-object v0, p0, LOo/Il1;->Oo:Ljava/util/Map;

    .line 39
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, LOo/Il1;->Oo:Ljava/util/Map;

    .line 45
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-interface {p3, v0}, LOo/II;->o(Ljava/lang/Object;)V

    .line 51
    :cond_0
    iget-object v0, p0, LOo/Il1;->OO:Landroid/os/Bundle;

    .line 53
    invoke-static {v0, p1}, Llk/o0;->ll(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, LOo/Il;

    .line 59
    if-eqz v0, :cond_1

    .line 61
    iget-object v1, p0, LOo/Il1;->OO:Landroid/os/Bundle;

    .line 63
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 66
    iget v1, v0, LOo/Il;->l:I

    .line 68
    invoke-virtual {v0}, LOo/Il;->o()Landroid/content/Intent;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p2, v1, v0}, LOO/o;->o0(ILandroid/content/Intent;)Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    invoke-interface {p3, v0}, LOo/II;->o(Ljava/lang/Object;)V

    .line 79
    :cond_1
    new-instance p3, LOo/II1;

    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-direct {p3, p0, p1, p2, v0}, LOo/II1;-><init>(LOo/Il1;Ljava/lang/String;LOO/o;I)V

    .line 85
    return-object p3
.end method

.method public final o00(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LOo/Il1;->oo:Ljava/util/List;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, LOo/Il1;->O:Ljava/util/Map;

    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v1, p0, LOo/Il1;->o:Ljava/util/Map;

    .line 26
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_0
    iget-object v0, p0, LOo/Il1;->oO:Ljava/util/Map;

    .line 31
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget-object v0, p0, LOo/Il1;->Oo:Ljava/util/Map;

    .line 36
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    const-string v1, ": "

    .line 42
    const-string v2, "Dropping pending result for request "

    .line 44
    const-string v3, "ActivityResultRegistry"

    .line 46
    if-eqz v0, :cond_1

    .line 48
    invoke-static {v2, p1, v1}, Llll1/llIl;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    move-result-object v0

    .line 52
    iget-object v4, p0, LOo/Il1;->Oo:Ljava/util/Map;

    .line 54
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    iget-object v0, p0, LOo/Il1;->Oo:Ljava/util/Map;

    .line 70
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    :cond_1
    iget-object v0, p0, LOo/Il1;->OO:Landroid/os/Bundle;

    .line 75
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 81
    iget-object v0, p0, LOo/Il1;->OO:Landroid/os/Bundle;

    .line 83
    invoke-static {v0, p1}, Llk/o0;->ll(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    check-cast v0, LOo/Il;

    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    iget-object v0, p0, LOo/Il1;->OO:Landroid/os/Bundle;

    .line 112
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 115
    :cond_2
    iget-object v0, p0, LOo/Il1;->o0:Ljava/util/Map;

    .line 117
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    check-cast v0, LOo/Il1$oo;

    .line 123
    if-eqz v0, :cond_3

    .line 125
    invoke-virtual {v0}, LOo/Il1$oo;->O()V

    .line 128
    iget-object v0, p0, LOo/Il1;->o0:Ljava/util/Map;

    .line 130
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    :cond_3
    return-void
.end method

.method public final o0O(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    iget-object v1, p0, LOo/Il1;->O:Ljava/util/Map;

    .line 10
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    const-string v1, "KEY_COMPONENT_ACTIVITY_REGISTERED_RCS"

    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    iget-object v1, p0, LOo/Il1;->O:Ljava/util/Map;

    .line 26
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Collection;

    .line 32
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    const-string v1, "KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS"

    .line 37
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    iget-object v1, p0, LOo/Il1;->oo:Ljava/util/List;

    .line 44
    check-cast v1, Ljava/util/Collection;

    .line 46
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    const-string v1, "KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS"

    .line 51
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 54
    new-instance v0, Landroid/os/Bundle;

    .line 56
    iget-object v1, p0, LOo/Il1;->OO:Landroid/os/Bundle;

    .line 58
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 61
    const-string v1, "KEY_COMPONENT_ACTIVITY_PENDING_RESULT"

    .line 63
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 66
    return-void
.end method

.method public final oO(IILandroid/content/Intent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LOo/Il1;->o:Ljava/util/Map;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 13
    if-nez p1, :cond_0

    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    iget-object v0, p0, LOo/Il1;->oO:Ljava/util/Map;

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LOo/Il1$o;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {v0}, LOo/Il1$o;->o()LOo/II;

    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-eqz v1, :cond_2

    .line 35
    iget-object v1, p0, LOo/Il1;->oo:Ljava/util/List;

    .line 37
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 43
    invoke-virtual {v0}, LOo/Il1$o;->o()LOo/II;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0}, LOo/Il1$o;->O()LOO/o;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p2, p3}, LOO/o;->o0(ILandroid/content/Intent;)Ljava/lang/Object;

    .line 54
    move-result-object p2

    .line 55
    invoke-interface {v1, p2}, LOo/II;->o(Ljava/lang/Object;)V

    .line 58
    iget-object p2, p0, LOo/Il1;->oo:Ljava/util/List;

    .line 60
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v0, p0, LOo/Il1;->Oo:Ljava/util/Map;

    .line 66
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    iget-object v0, p0, LOo/Il1;->OO:Landroid/os/Bundle;

    .line 71
    new-instance v1, LOo/Il;

    .line 73
    invoke-direct {v1, p2, p3}, LOo/Il;-><init>(ILandroid/content/Intent;)V

    .line 76
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 79
    :goto_1
    const/4 p1, 0x1

    .line 80
    return p1
.end method

.method public final oo(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, LOo/Il1;->o:Ljava/util/Map;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 13
    if-nez p1, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, LOo/Il1;->oO:Ljava/util/Map;

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LOo/Il1$o;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0}, LOo/Il1$o;->o()LOo/II;

    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    if-nez v1, :cond_2

    .line 34
    iget-object v0, p0, LOo/Il1;->OO:Landroid/os/Bundle;

    .line 36
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, LOo/Il1;->Oo:Ljava/util/Map;

    .line 41
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v0}, LOo/Il1$o;->o()LOo/II;

    .line 48
    move-result-object v0

    .line 49
    const-string v1, "null cannot be cast to non-null type androidx.activity.result.ActivityResultCallback<O of androidx.activity.result.ActivityResultRegistry.dispatchResult>"

    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object v1, p0, LOo/Il1;->oo:Ljava/util/List;

    .line 56
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 62
    invoke-interface {v0, p2}, LOo/II;->o(Ljava/lang/Object;)V

    .line 65
    :cond_3
    :goto_1
    return-void
.end method

.method public final oo0(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, LOo/Il1;->O:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, LOo/lI1;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, LOo/lI1;-><init>(I)V

    .line 18
    invoke-static {v0}, Lkotlin/sequences/II;->O0O0O(Llj/o;)Lkotlin/sequences/l;

    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Number;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, LOo/Il1;->o:Ljava/util/Map;

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p0, LOo/Il1;->o:Ljava/util/Map;

    .line 64
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, LOo/Il1;->O:Ljava/util/Map;

    .line 73
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    return-void

    .line 77
    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 79
    const-string v0, "Sequence contains no element matching the predicate."

    .line 81
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p1
.end method
