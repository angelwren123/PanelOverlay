.class public Lz8/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Ljava/lang/ThreadLocal;

.field public static final o:Lz8/o;

.field public static final o0:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz8/o;

    .line 3
    invoke-direct {v0}, Lz8/o;-><init>()V

    .line 6
    sput-object v0, Lz8/I1l1;->o:Lz8/o;

    .line 8
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 10
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 13
    sput-object v0, Lz8/I1l1;->O:Ljava/lang/ThreadLocal;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    sput-object v0, Lz8/I1l1;->o0:Ljava/util/ArrayList;

    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, L_0/o00;

    .line 6
    invoke-direct {v0}, L_0/o00;-><init>()V

    .line 9
    new-instance v0, L_0/o00;

    .line 11
    invoke-direct {v0}, L_0/o00;-><init>()V

    .line 14
    return-void
.end method

.method public static O()L_0/o00;
    .locals 3

    .line 1
    sget-object v0, Lz8/I1l1;->O:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, L_0/o00;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    return-object v1

    .line 20
    :cond_0
    new-instance v1, L_0/o00;

    .line 22
    invoke-direct {v1}, L_0/o00;-><init>()V

    .line 25
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 27
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 33
    return-object v1
.end method

.method public static o(Landroid/view/ViewGroup;Lz8/Il1;)V
    .locals 4

    .line 1
    sget-object v0, Lz8/I1l1;->o0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 15
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    if-nez p1, :cond_0

    .line 20
    sget-object p1, Lz8/I1l1;->o:Lz8/o;

    .line 22
    :cond_0
    invoke-virtual {p1}, Lz8/Il1;->oo0()Lz8/Il1;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lz8/I1l1;->O()L_0/o00;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/ArrayList;

    .line 36
    if-eqz v0, :cond_1

    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_1

    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_0
    if-ge v2, v1, :cond_1

    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v3

    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 57
    check-cast v3, Lz8/Il1;

    .line 59
    invoke-virtual {v3, p0}, Lz8/Il1;->OoOoO(Landroid/view/View;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v0, 0x1

    .line 64
    invoke-virtual {p1, p0, v0}, Lz8/Il1;->Oo0(Landroid/view/ViewGroup;Z)V

    .line 67
    const v0, 0x7f0a02a5

    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lz8/II;

    .line 76
    if-eqz v1, :cond_2

    .line 78
    iget-object v1, v1, Lz8/II;->o:Landroid/view/ViewGroup;

    .line 80
    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lz8/II;

    .line 86
    :cond_2
    const/4 v1, 0x0

    .line 87
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 90
    new-instance v0, Lz8/IlIl;

    .line 92
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, v0, Lz8/IlIl;->l:Lz8/Il1;

    .line 97
    iput-object p0, v0, Lz8/IlIl;->_______:Landroid/view/ViewGroup;

    .line 99
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 109
    :cond_3
    return-void
.end method
