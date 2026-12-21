.class public final LOo0/lIlI;
.super LOo0/OoOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LO00/oo00;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final R:L_0/t;

.field public static final S:[I

.field public static final T:Z


# instance fields
.field public final A:I

.field public B:I

.field public C:I

.field public D:Z

.field public E:LOo0/Il1;

.field public F:LOo0/Il1;

.field public G:Z

.field public H:I

.field public final J:LOo0/l;

.field public K:Z

.field public L:Landroid/graphics/Rect;

.field public M:Landroid/graphics/Rect;

.field public N:LOo0/ll11;

.field public P:Landroid/window/OnBackInvokedDispatcher;

.field public Q:Landroid/window/OnBackInvokedCallback;

.field public _0_o_O:LOo0/I;

.field public _0ol:LOo0/lI1;

.field public _11l:Lo00/_____;

.field public _1_l_I:LOo0/I;

.field public final _l:Ljava/lang/Object;

.field public _l0o:Landroid/view/Window;

.field public _lI1_:Lo0o0/_oO0_;

.field public _ll1:LOo0/o;

.field public final _o0l:Landroid/content/Context;

.field public _oO0_:Ljava/lang/CharSequence;

.field public final _oo0:Ljava/lang/Object;

.field public a:Lo00/I1I1I;

.field public b:Landroidx/appcompat/widget/ActionBarContextView;

.field public c:Landroid/widget/PopupWindow;

.field public d:LOo0/l;

.field public e:Ly3/_11l;

.field public f:Z

.field public g:Landroid/view/ViewGroup;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/view/View;

.field public j:Z

.field public k:Z

.field public m:Z

.field public n:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:[LOo0/llIl;

.field public u:LOo0/llIl;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Landroid/content/res/Configuration;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, L_0/t;

    .line 3
    invoke-direct {v0}, L_0/t;-><init>()V

    .line 6
    sput-object v0, LOo0/lIlI;->R:L_0/t;

    .line 8
    const v0, 0x1010054

    .line 11
    filled-new-array {v0}, [I

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LOo0/lIlI;->S:[I

    .line 17
    const-string v0, "robolectric"

    .line 19
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 27
    sput-boolean v0, LOo0/lIlI;->T:Z

    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;LOo0/o0o0;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LOo0/lIlI;->e:Ly3/_11l;

    .line 7
    const/16 v1, -0x64

    .line 9
    iput v1, p0, LOo0/lIlI;->A:I

    .line 11
    new-instance v2, LOo0/l;

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p0, v3}, LOo0/l;-><init>(LOo0/lIlI;I)V

    .line 17
    iput-object v2, p0, LOo0/lIlI;->J:LOo0/l;

    .line 19
    iput-object p1, p0, LOo0/lIlI;->_o0l:Landroid/content/Context;

    .line 21
    iput-object p3, p0, LOo0/lIlI;->_oo0:Ljava/lang/Object;

    .line 23
    iput-object p4, p0, LOo0/lIlI;->_l:Ljava/lang/Object;

    .line 25
    instance-of p3, p4, Landroid/app/Dialog;

    .line 27
    if-eqz p3, :cond_2

    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 31
    instance-of p3, p1, LOo0/o00;

    .line 33
    if-eqz p3, :cond_0

    .line 35
    move-object v0, p1

    .line 36
    check-cast v0, LOo0/o00;

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    instance-of p3, p1, Landroid/content/ContextWrapper;

    .line 41
    if-eqz p3, :cond_1

    .line 43
    check-cast p1, Landroid/content/ContextWrapper;

    .line 45
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 52
    invoke-virtual {v0}, LOo0/o00;->getDelegate()LOo0/OoOoO;

    .line 55
    move-result-object p1

    .line 56
    check-cast p1, LOo0/lIlI;

    .line 58
    iget p1, p1, LOo0/lIlI;->A:I

    .line 60
    iput p1, p0, LOo0/lIlI;->A:I

    .line 62
    :cond_2
    iget p1, p0, LOo0/lIlI;->A:I

    .line 64
    if-ne p1, v1, :cond_3

    .line 66
    iget-object p1, p0, LOo0/lIlI;->_l:Ljava/lang/Object;

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    sget-object p3, LOo0/lIlI;->R:L_0/t;

    .line 78
    invoke-virtual {p3, p1}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/Integer;

    .line 84
    if-eqz p1, :cond_3

    .line 86
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 89
    move-result p1

    .line 90
    iput p1, p0, LOo0/lIlI;->A:I

    .line 92
    iget-object p1, p0, LOo0/lIlI;->_l:Ljava/lang/Object;

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p3, p1}, L_0/t;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    :cond_3
    if-eqz p2, :cond_4

    .line 107
    invoke-virtual {p0, p2}, LOo0/lIlI;->O0O0O(Landroid/view/Window;)V

    .line 110
    :cond_4
    invoke-static {}, Lo0o0/ll;->oo()V

    .line 113
    return-void
.end method

.method public static I(Landroid/content/Context;ILu3/o0Oo;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 7
    if-eqz p4, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    move-result-object p0

    .line 23
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 25
    and-int/lit8 p0, p0, 0x30

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 p0, 0x20

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 p0, 0x10

    .line 33
    :goto_0
    new-instance p1, Landroid/content/res/Configuration;

    .line 35
    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    .line 38
    const/4 p4, 0x0

    .line 39
    iput p4, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 41
    if-eqz p3, :cond_3

    .line 43
    invoke-virtual {p1, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 46
    :cond_3
    iget p3, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 48
    and-int/lit8 p3, p3, -0x31

    .line 50
    or-int/2addr p0, p3

    .line 51
    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 53
    if-eqz p2, :cond_4

    .line 55
    invoke-static {p1, p2}, LOo0/II;->oo(Landroid/content/res/Configuration;Lu3/o0Oo;)V

    .line 58
    :cond_4
    return-object p1
.end method

.method public static o0o0o(Landroid/content/Context;)Lu3/o0Oo;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, LOo0/OoOoO;->________:Lu3/o0Oo;

    .line 10
    if-nez v0, :cond_1

    .line 12
    :goto_0
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, LOo0/II;->O(Landroid/content/res/Configuration;)Lu3/o0Oo;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0}, Lu3/o0Oo;->o0()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 36
    sget-object v0, Lu3/o0Oo;->O:Lu3/o0Oo;

    .line 38
    goto :goto_3

    .line 39
    :cond_2
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 41
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_1
    invoke-virtual {v0}, Lu3/o0Oo;->oo()I

    .line 48
    move-result v3

    .line 49
    invoke-virtual {p0}, Lu3/o0Oo;->oo()I

    .line 52
    move-result v4

    .line 53
    add-int/2addr v4, v3

    .line 54
    if-ge v2, v4, :cond_5

    .line 56
    invoke-virtual {v0}, Lu3/o0Oo;->oo()I

    .line 59
    move-result v3

    .line 60
    if-ge v2, v3, :cond_3

    .line 62
    invoke-virtual {v0, v2}, Lu3/o0Oo;->O(I)Ljava/util/Locale;

    .line 65
    move-result-object v3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-virtual {v0}, Lu3/o0Oo;->oo()I

    .line 70
    move-result v3

    .line 71
    sub-int v3, v2, v3

    .line 73
    invoke-virtual {p0, v3}, Lu3/o0Oo;->O(I)Ljava/util/Locale;

    .line 76
    move-result-object v3

    .line 77
    :goto_2
    if-eqz v3, :cond_4

    .line 79
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 88
    move-result v0

    .line 89
    new-array v0, v0, [Ljava/util/Locale;

    .line 91
    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    check-cast v0, [Ljava/util/Locale;

    .line 97
    new-instance v1, Landroid/os/LocaleList;

    .line 99
    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 102
    new-instance v0, Lu3/o0Oo;

    .line 104
    new-instance v2, Lu3/oo00;

    .line 106
    invoke-direct {v2, v1}, Lu3/oo00;-><init>(Landroid/os/LocaleList;)V

    .line 109
    invoke-direct {v0, v2}, Lu3/o0Oo;-><init>(Lu3/oo00;)V

    .line 112
    :goto_3
    invoke-virtual {v0}, Lu3/o0Oo;->o0()Z

    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_6

    .line 118
    return-object p0

    .line 119
    :cond_6
    return-object v0
.end method


# virtual methods
.method public final I1l1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LOo0/lIlI;->f:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 8
    const-string v1, "Window feature must be requested before adding content"

    .line 10
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method public final II()V
    .locals 2

    .line 1
    iget-object v0, p0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, LOo0/lIlI;->_l:Ljava/lang/Object;

    .line 7
    instance-of v1, v0, Landroid/app/Activity;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, LOo0/lIlI;->O0O0O(Landroid/view/Window;)V

    .line 20
    :cond_0
    iget-object v0, p0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    const-string v1, "We have not been given a Window"

    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw v0
.end method

.method public final II1(Landroid/content/Context;I)I
    .locals 2

    .line 1
    const/16 v0, -0x64

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq p2, v0, :cond_5

    .line 6
    if-eq p2, v1, :cond_4

    .line 8
    if-eqz p2, :cond_2

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p2, v0, :cond_4

    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p2, v0, :cond_4

    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p2, v0, :cond_1

    .line 19
    iget-object p2, p0, LOo0/lIlI;->F:LOo0/Il1;

    .line 21
    if-nez p2, :cond_0

    .line 23
    new-instance p2, LOo0/Il1;

    .line 25
    invoke-direct {p2, p0, p1}, LOo0/Il1;-><init>(LOo0/lIlI;Landroid/content/Context;)V

    .line 28
    iput-object p2, p0, LOo0/lIlI;->F:LOo0/Il1;

    .line 30
    :cond_0
    iget-object p1, p0, LOo0/lIlI;->F:LOo0/Il1;

    .line 32
    invoke-virtual {p1}, LOo0/Il1;->o0O()I

    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    const-string p2, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    .line 41
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p1

    .line 45
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    move-result-object p2

    .line 49
    const-string v0, "uimode"

    .line 51
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Landroid/app/UiModeManager;

    .line 57
    invoke-virtual {p2}, Landroid/app/UiModeManager;->getNightMode()I

    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_3

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-virtual {p0, p1}, LOo0/lIlI;->l1(Landroid/content/Context;)Lcrashguard/android/library/oOoO;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcrashguard/android/library/oOoO;->o0O()I

    .line 71
    move-result p1

    .line 72
    return p1

    .line 73
    :cond_4
    return p2

    .line 74
    :cond_5
    :goto_0
    return v1
.end method

.method public final Il()V
    .locals 11

    .line 1
    iget-boolean v0, p0, LOo0/lIlI;->f:Z

    .line 3
    if-nez v0, :cond_1b

    .line 5
    iget-object v0, p0, LOo0/lIlI;->_o0l:Landroid/content/Context;

    .line 7
    sget-object v1, Lo0O/o;->OO0:[I

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x75

    .line 15
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1a

    .line 21
    const/16 v4, 0x7e

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 27
    move-result v4

    .line 28
    const/16 v6, 0x6c

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz v4, :cond_0

    .line 33
    invoke-virtual {p0, v7}, LOo0/lIlI;->oo0(I)Z

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 43
    invoke-virtual {p0, v6}, LOo0/lIlI;->oo0(I)Z

    .line 46
    :cond_1
    :goto_0
    const/16 v3, 0x76

    .line 48
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51
    move-result v3

    .line 52
    const/16 v4, 0x6d

    .line 54
    if-eqz v3, :cond_2

    .line 56
    invoke-virtual {p0, v4}, LOo0/lIlI;->oo0(I)Z

    .line 59
    :cond_2
    const/16 v3, 0x77

    .line 61
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 67
    const/16 v3, 0xa

    .line 69
    invoke-virtual {p0, v3}, LOo0/lIlI;->oo0(I)Z

    .line 72
    :cond_3
    invoke-virtual {v2, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 75
    move-result v3

    .line 76
    iput-boolean v3, p0, LOo0/lIlI;->q:Z

    .line 78
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 81
    invoke-virtual {p0}, LOo0/lIlI;->II()V

    .line 84
    iget-object v2, p0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 86
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 89
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 92
    move-result-object v2

    .line 93
    iget-boolean v3, p0, LOo0/lIlI;->r:Z

    .line 95
    const/4 v8, 0x0

    .line 96
    if-nez v3, :cond_9

    .line 98
    iget-boolean v3, p0, LOo0/lIlI;->q:Z

    .line 100
    if-eqz v3, :cond_4

    .line 102
    const v3, 0x7f0d000c

    .line 105
    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Landroid/view/ViewGroup;

    .line 111
    iput-boolean v5, p0, LOo0/lIlI;->n:Z

    .line 113
    iput-boolean v5, p0, LOo0/lIlI;->m:Z

    .line 115
    goto/16 :goto_2

    .line 117
    :cond_4
    iget-boolean v2, p0, LOo0/lIlI;->m:Z

    .line 119
    if-eqz v2, :cond_8

    .line 121
    new-instance v2, Landroid/util/TypedValue;

    .line 123
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 126
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 129
    move-result-object v3

    .line 130
    const v9, 0x7f04000a

    .line 133
    invoke-virtual {v3, v9, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 136
    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    .line 138
    if-eqz v3, :cond_5

    .line 140
    new-instance v3, Lo00/__;

    .line 142
    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    .line 144
    invoke-direct {v3, v0, v2}, Lo00/__;-><init>(Landroid/content/Context;I)V

    .line 147
    goto :goto_1

    .line 148
    :cond_5
    move-object v3, v0

    .line 149
    :goto_1
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 152
    move-result-object v2

    .line 153
    const v3, 0x7f0d0017

    .line 156
    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Landroid/view/ViewGroup;

    .line 162
    const v3, 0x7f0a00a0

    .line 165
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lo0o0/_oO0_;

    .line 171
    iput-object v3, p0, LOo0/lIlI;->_lI1_:Lo0o0/_oO0_;

    .line 173
    iget-object v9, p0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 175
    invoke-virtual {v9}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 178
    move-result-object v9

    .line 179
    invoke-interface {v3, v9}, Lo0o0/_oO0_;->setWindowCallback(Landroid/view/Window$Callback;)V

    .line 182
    iget-boolean v3, p0, LOo0/lIlI;->n:Z

    .line 184
    if-eqz v3, :cond_6

    .line 186
    iget-object v3, p0, LOo0/lIlI;->_lI1_:Lo0o0/_oO0_;

    .line 188
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 190
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->OO0(I)V

    .line 193
    :cond_6
    iget-boolean v3, p0, LOo0/lIlI;->j:Z

    .line 195
    if-eqz v3, :cond_7

    .line 197
    iget-object v3, p0, LOo0/lIlI;->_lI1_:Lo0o0/_oO0_;

    .line 199
    const/4 v4, 0x2

    .line 200
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 202
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->OO0(I)V

    .line 205
    :cond_7
    iget-boolean v3, p0, LOo0/lIlI;->k:Z

    .line 207
    if-eqz v3, :cond_b

    .line 209
    iget-object v3, p0, LOo0/lIlI;->_lI1_:Lo0o0/_oO0_;

    .line 211
    const/4 v4, 0x5

    .line 212
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 214
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->OO0(I)V

    .line 217
    goto :goto_2

    .line 218
    :cond_8
    move-object v2, v8

    .line 219
    goto :goto_2

    .line 220
    :cond_9
    iget-boolean v3, p0, LOo0/lIlI;->p:Z

    .line 222
    if-eqz v3, :cond_a

    .line 224
    const v3, 0x7f0d0016

    .line 227
    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Landroid/view/ViewGroup;

    .line 233
    goto :goto_2

    .line 234
    :cond_a
    const v3, 0x7f0d0015

    .line 237
    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Landroid/view/ViewGroup;

    .line 243
    :cond_b
    :goto_2
    if-eqz v2, :cond_19

    .line 245
    new-instance v3, LOo0/I;

    .line 247
    invoke-direct {v3, p0, v5}, LOo0/I;-><init>(LOo0/lIlI;I)V

    .line 250
    sget-object v4, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 252
    invoke-static {v2, v3}, Ly3/______;->o00(Landroid/view/View;Ly3/lll1;)V

    .line 255
    iget-object v3, p0, LOo0/lIlI;->_lI1_:Lo0o0/_oO0_;

    .line 257
    if-nez v3, :cond_c

    .line 259
    const v3, 0x7f0a0299

    .line 262
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Landroid/widget/TextView;

    .line 268
    iput-object v3, p0, LOo0/lIlI;->h:Landroid/widget/TextView;

    .line 270
    :cond_c
    sget-boolean v3, Lo0o0/w0;->o:Z

    .line 272
    const-string v3, "Could not invoke makeOptionalFitsSystemWindows"

    .line 274
    const-string v4, "ViewUtils"

    .line 276
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    move-result-object v9

    .line 280
    const-string v10, "makeOptionalFitsSystemWindows"

    .line 282
    invoke-virtual {v9, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 285
    move-result-object v9

    .line 286
    invoke-virtual {v9}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 289
    move-result v10

    .line 290
    if-nez v10, :cond_d

    .line 292
    invoke-virtual {v9, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 295
    goto :goto_3

    .line 296
    :catch_0
    move-exception v9

    .line 297
    goto :goto_4

    .line 298
    :catch_1
    move-exception v9

    .line 299
    goto :goto_5

    .line 300
    :cond_d
    :goto_3
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 303
    goto :goto_6

    .line 304
    :goto_4
    invoke-static {v4, v3, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 307
    goto :goto_6

    .line 308
    :goto_5
    invoke-static {v4, v3, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 311
    goto :goto_6

    .line 312
    :catch_2
    const-string v3, "Could not find method makeOptionalFitsSystemWindows. Oh well..."

    .line 314
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    :goto_6
    const v3, 0x7f0a0033

    .line 320
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 326
    iget-object v4, p0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 328
    const v9, 0x1020002

    .line 331
    invoke-virtual {v4, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Landroid/view/ViewGroup;

    .line 337
    if-eqz v4, :cond_f

    .line 339
    :goto_7
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 342
    move-result v10

    .line 343
    if-lez v10, :cond_e

    .line 345
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 348
    move-result-object v10

    .line 349
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 352
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 355
    goto :goto_7

    .line 356
    :cond_e
    const/4 v10, -0x1

    .line 357
    invoke-virtual {v4, v10}, Landroid/view/View;->setId(I)V

    .line 360
    invoke-virtual {v3, v9}, Landroid/view/View;->setId(I)V

    .line 363
    instance-of v10, v4, Landroid/widget/FrameLayout;

    .line 365
    if-eqz v10, :cond_f

    .line 367
    check-cast v4, Landroid/widget/FrameLayout;

    .line 369
    invoke-virtual {v4, v8}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 372
    :cond_f
    iget-object v4, p0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 374
    invoke-virtual {v4, v2}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 377
    new-instance v4, LOo0/I;

    .line 379
    invoke-direct {v4, p0, v7}, LOo0/I;-><init>(LOo0/lIlI;I)V

    .line 382
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Lo0o0/_11l;)V

    .line 385
    iput-object v2, p0, LOo0/lIlI;->g:Landroid/view/ViewGroup;

    .line 387
    iget-object v2, p0, LOo0/lIlI;->_l:Ljava/lang/Object;

    .line 389
    instance-of v3, v2, Landroid/app/Activity;

    .line 391
    if-eqz v3, :cond_10

    .line 393
    check-cast v2, Landroid/app/Activity;

    .line 395
    invoke-virtual {v2}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 398
    move-result-object v2

    .line 399
    goto :goto_8

    .line 400
    :cond_10
    iget-object v2, p0, LOo0/lIlI;->_oO0_:Ljava/lang/CharSequence;

    .line 402
    :goto_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 405
    move-result v3

    .line 406
    if-nez v3, :cond_13

    .line 408
    iget-object v3, p0, LOo0/lIlI;->_lI1_:Lo0o0/_oO0_;

    .line 410
    if-eqz v3, :cond_11

    .line 412
    invoke-interface {v3, v2}, Lo0o0/_oO0_;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 415
    goto :goto_9

    .line 416
    :cond_11
    iget-object v3, p0, LOo0/lIlI;->_ll1:LOo0/o;

    .line 418
    if-eqz v3, :cond_12

    .line 420
    invoke-virtual {v3, v2}, LOo0/o;->O0oo(Ljava/lang/CharSequence;)V

    .line 423
    goto :goto_9

    .line 424
    :cond_12
    iget-object v3, p0, LOo0/lIlI;->h:Landroid/widget/TextView;

    .line 426
    if-eqz v3, :cond_13

    .line 428
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 431
    :cond_13
    :goto_9
    iget-object v2, p0, LOo0/lIlI;->g:Landroid/view/ViewGroup;

    .line 433
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 439
    iget-object v3, p0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 441
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 448
    move-result v4

    .line 449
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 452
    move-result v8

    .line 453
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 456
    move-result v9

    .line 457
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 460
    move-result v3

    .line 461
    iget-object v10, v2, Landroidx/appcompat/widget/ContentFrameLayout;->l_:Landroid/graphics/Rect;

    .line 463
    invoke-virtual {v10, v4, v8, v9, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 466
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_14

    .line 472
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 475
    :cond_14
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 478
    move-result-object v0

    .line 479
    const/16 v1, 0x7c

    .line 481
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 488
    const/16 v1, 0x7d

    .line 490
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 497
    const/16 v1, 0x7a

    .line 499
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 502
    move-result v3

    .line 503
    if-eqz v3, :cond_15

    .line 505
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    .line 508
    move-result-object v3

    .line 509
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 512
    :cond_15
    const/16 v1, 0x7b

    .line 514
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 517
    move-result v3

    .line 518
    if-eqz v3, :cond_16

    .line 520
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    .line 523
    move-result-object v3

    .line 524
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 527
    :cond_16
    const/16 v1, 0x78

    .line 529
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 532
    move-result v3

    .line 533
    if-eqz v3, :cond_17

    .line 535
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    .line 538
    move-result-object v3

    .line 539
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 542
    :cond_17
    const/16 v1, 0x79

    .line 544
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 547
    move-result v3

    .line 548
    if-eqz v3, :cond_18

    .line 550
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    .line 553
    move-result-object v3

    .line 554
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 557
    :cond_18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 560
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 563
    iput-boolean v7, p0, LOo0/lIlI;->f:Z

    .line 565
    invoke-virtual {p0, v5}, LOo0/lIlI;->ll1(I)LOo0/llIl;

    .line 568
    move-result-object v0

    .line 569
    iget-boolean v1, p0, LOo0/lIlI;->y:Z

    .line 571
    if-nez v1, :cond_1b

    .line 573
    iget-object v0, v0, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 575
    if-nez v0, :cond_1b

    .line 577
    invoke-virtual {p0, v6}, LOo0/lIlI;->Il1(I)V

    .line 580
    goto :goto_a

    .line 581
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 583
    new-instance v1, Ljava/lang/StringBuilder;

    .line 585
    const-string v2, "AppCompat does not support the current theme features: { windowActionBar: "

    .line 587
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 590
    iget-boolean v2, p0, LOo0/lIlI;->m:Z

    .line 592
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 595
    const-string v2, ", windowActionBarOverlay: "

    .line 597
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    iget-boolean v2, p0, LOo0/lIlI;->n:Z

    .line 602
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 605
    const-string v2, ", android:windowIsFloating: "

    .line 607
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    iget-boolean v2, p0, LOo0/lIlI;->q:Z

    .line 612
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 615
    const-string v2, ", windowActionModeOverlay: "

    .line 617
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    iget-boolean v2, p0, LOo0/lIlI;->p:Z

    .line 622
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 625
    const-string v2, ", windowNoTitle: "

    .line 627
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    iget-boolean v2, p0, LOo0/lIlI;->r:Z

    .line 632
    const-string v3, " }"

    .line 634
    invoke-static {v1, v2, v3}, Llll1/llIl;->O0O0(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 637
    move-result-object v1

    .line 638
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 641
    throw v0

    .line 642
    :cond_1a
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 645
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 647
    const-string v1, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    .line 649
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 652
    throw v0

    .line 653
    :cond_1b
    :goto_a
    return-void
.end method

.method public final Il1(I)V
    .locals 2

    .line 1
    iget v0, p0, LOo0/lIlI;->H:I

    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int p1, v1, p1

    .line 6
    or-int/2addr p1, v0

    .line 7
    iput p1, p0, LOo0/lIlI;->H:I

    .line 9
    iget-boolean p1, p0, LOo0/lIlI;->G:Z

    .line 11
    if-nez p1, :cond_0

    .line 13
    iget-object p1, p0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 15
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 21
    iget-object v0, p0, LOo0/lIlI;->J:LOo0/l;

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 26
    iput-boolean v1, p0, LOo0/lIlI;->G:Z

    .line 28
    :cond_0
    return-void
.end method

.method public final IlIl(LOo0/llIl;Landroid/view/KeyEvent;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, LOo0/lIlI;->y:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    goto/16 :goto_5

    .line 8
    :cond_0
    iget-boolean v0, p1, LOo0/llIl;->oo0:Z

    .line 10
    iget v2, p1, LOo0/llIl;->o:I

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 15
    return v3

    .line 16
    :cond_1
    iget-object v0, p0, LOo0/lIlI;->u:LOo0/llIl;

    .line 18
    if-eqz v0, :cond_2

    .line 20
    if-eq v0, p1, :cond_2

    .line 22
    invoke-virtual {p0, v0, v1}, LOo0/lIlI;->l(LOo0/llIl;Z)V

    .line 25
    :cond_2
    iget-object v0, p0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 27
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 33
    invoke-interface {v0, v2}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p1, LOo0/llIl;->OO:Landroid/view/View;

    .line 39
    :cond_3
    const/16 v4, 0x6c

    .line 41
    if-eqz v2, :cond_5

    .line 43
    if-ne v2, v4, :cond_4

    .line 45
    goto :goto_0

    .line 46
    :cond_4
    move v5, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_5
    :goto_0
    move v5, v3

    .line 49
    :goto_1
    if-eqz v5, :cond_6

    .line 51
    iget-object v6, p0, LOo0/lIlI;->_lI1_:Lo0o0/_oO0_;

    .line 53
    if-eqz v6, :cond_6

    .line 55
    check-cast v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 57
    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oo0()V

    .line 60
    iget-object v6, v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;->__________:Lo0o0/_lI1_;

    .line 62
    check-cast v6, Landroidx/appcompat/widget/I;

    .line 64
    iput-boolean v3, v6, Landroidx/appcompat/widget/I;->o00:Z

    .line 66
    :cond_6
    iget-object v6, p1, LOo0/llIl;->OO:Landroid/view/View;

    .line 68
    if-nez v6, :cond_1e

    .line 70
    if-eqz v5, :cond_7

    .line 72
    iget-object v6, p0, LOo0/lIlI;->_ll1:LOo0/o;

    .line 74
    instance-of v6, v6, LOo0/_;

    .line 76
    if-nez v6, :cond_1e

    .line 78
    :cond_7
    iget-object v6, p1, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 80
    const/4 v7, 0x0

    .line 81
    if-eqz v6, :cond_8

    .line 83
    iget-boolean v8, p1, LOo0/llIl;->oOoO:Z

    .line 85
    if-eqz v8, :cond_18

    .line 87
    :cond_8
    if-nez v6, :cond_11

    .line 89
    iget-object v6, p0, LOo0/lIlI;->_o0l:Landroid/content/Context;

    .line 91
    if-eqz v2, :cond_9

    .line 93
    if-ne v2, v4, :cond_d

    .line 95
    :cond_9
    iget-object v4, p0, LOo0/lIlI;->_lI1_:Lo0o0/_oO0_;

    .line 97
    if-eqz v4, :cond_d

    .line 99
    new-instance v4, Landroid/util/TypedValue;

    .line 101
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 104
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 107
    move-result-object v8

    .line 108
    const v9, 0x7f04000a

    .line 111
    invoke-virtual {v8, v9, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 114
    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    .line 116
    const v10, 0x7f04000b

    .line 119
    if-eqz v9, :cond_a

    .line 121
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 132
    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    .line 134
    invoke-virtual {v9, v11, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 137
    invoke-virtual {v9, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 140
    goto :goto_2

    .line 141
    :cond_a
    invoke-virtual {v8, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 144
    move-object v9, v7

    .line 145
    :goto_2
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    .line 147
    if-eqz v10, :cond_c

    .line 149
    if-nez v9, :cond_b

    .line 151
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 162
    :cond_b
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    .line 164
    invoke-virtual {v9, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 167
    :cond_c
    if-eqz v9, :cond_d

    .line 169
    new-instance v4, Lo00/__;

    .line 171
    invoke-direct {v4, v6, v1}, Lo00/__;-><init>(Landroid/content/Context;I)V

    .line 174
    invoke-virtual {v4}, Lo00/__;->getTheme()Landroid/content/res/Resources$Theme;

    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 181
    move-object v6, v4

    .line 182
    :cond_d
    new-instance v4, LO00/OoOoO;

    .line 184
    invoke-direct {v4, v6}, LO00/OoOoO;-><init>(Landroid/content/Context;)V

    .line 187
    iput-object p0, v4, LO00/OoOoO;->oO:LO00/oo00;

    .line 189
    iget-object v6, p1, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 191
    if-ne v4, v6, :cond_e

    .line 193
    goto :goto_3

    .line 194
    :cond_e
    if-eqz v6, :cond_f

    .line 196
    iget-object v8, p1, LOo0/llIl;->Oo0:LO00/oOoO;

    .line 198
    invoke-virtual {v6, v8}, LO00/OoOoO;->o0Oo(LO00/lll1;)V

    .line 201
    :cond_f
    iput-object v4, p1, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 203
    iget-object v6, p1, LOo0/llIl;->Oo0:LO00/oOoO;

    .line 205
    if-eqz v6, :cond_10

    .line 207
    iget-object v8, v4, LO00/OoOoO;->o:Landroid/content/Context;

    .line 209
    invoke-virtual {v4, v6, v8}, LO00/OoOoO;->O(LO00/lll1;Landroid/content/Context;)V

    .line 212
    :cond_10
    :goto_3
    iget-object v4, p1, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 214
    if-nez v4, :cond_11

    .line 216
    goto :goto_5

    .line 217
    :cond_11
    if-eqz v5, :cond_13

    .line 219
    iget-object v4, p0, LOo0/lIlI;->_lI1_:Lo0o0/_oO0_;

    .line 221
    if-eqz v4, :cond_13

    .line 223
    iget-object v6, p0, LOo0/lIlI;->_0_o_O:LOo0/I;

    .line 225
    if-nez v6, :cond_12

    .line 227
    new-instance v6, LOo0/I;

    .line 229
    const/4 v8, 0x2

    .line 230
    invoke-direct {v6, p0, v8}, LOo0/I;-><init>(LOo0/lIlI;I)V

    .line 233
    iput-object v6, p0, LOo0/lIlI;->_0_o_O:LOo0/I;

    .line 235
    :cond_12
    iget-object v6, p1, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 237
    iget-object v8, p0, LOo0/lIlI;->_0_o_O:LOo0/I;

    .line 239
    check-cast v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 241
    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o00(Landroid/view/Menu;LO00/II1;)V

    .line 244
    :cond_13
    iget-object v4, p1, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 246
    invoke-virtual {v4}, LO00/OoOoO;->OoOoO()V

    .line 249
    iget-object v4, p1, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 251
    invoke-interface {v0, v2, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_17

    .line 257
    iget-object p2, p1, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 259
    if-nez p2, :cond_14

    .line 261
    goto :goto_4

    .line 262
    :cond_14
    if-eqz p2, :cond_15

    .line 264
    iget-object v0, p1, LOo0/llIl;->Oo0:LO00/oOoO;

    .line 266
    invoke-virtual {p2, v0}, LO00/OoOoO;->o0Oo(LO00/lll1;)V

    .line 269
    :cond_15
    iput-object v7, p1, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 271
    :goto_4
    if-eqz v5, :cond_16

    .line 273
    iget-object p1, p0, LOo0/lIlI;->_lI1_:Lo0o0/_oO0_;

    .line 275
    if-eqz p1, :cond_16

    .line 277
    iget-object p2, p0, LOo0/lIlI;->_0_o_O:LOo0/I;

    .line 279
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 281
    invoke-virtual {p1, v7, p2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o00(Landroid/view/Menu;LO00/II1;)V

    .line 284
    :cond_16
    :goto_5
    return v1

    .line 285
    :cond_17
    iput-boolean v1, p1, LOo0/llIl;->oOoO:Z

    .line 287
    :cond_18
    iget-object v2, p1, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 289
    invoke-virtual {v2}, LO00/OoOoO;->OoOoO()V

    .line 292
    iget-object v2, p1, LOo0/llIl;->OoOo:Landroid/os/Bundle;

    .line 294
    if-eqz v2, :cond_19

    .line 296
    iget-object v4, p1, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 298
    invoke-virtual {v4, v2}, LO00/OoOoO;->O0oo(Landroid/os/Bundle;)V

    .line 301
    iput-object v7, p1, LOo0/llIl;->OoOo:Landroid/os/Bundle;

    .line 303
    :cond_19
    iget-object v2, p1, LOo0/llIl;->OO:Landroid/view/View;

    .line 305
    iget-object v4, p1, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 307
    invoke-interface {v0, v1, v2, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_1b

    .line 313
    if-eqz v5, :cond_1a

    .line 315
    iget-object p2, p0, LOo0/lIlI;->_lI1_:Lo0o0/_oO0_;

    .line 317
    if-eqz p2, :cond_1a

    .line 319
    iget-object v0, p0, LOo0/lIlI;->_0_o_O:LOo0/I;

    .line 321
    check-cast p2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 323
    invoke-virtual {p2, v7, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->o00(Landroid/view/Menu;LO00/II1;)V

    .line 326
    :cond_1a
    iget-object p1, p1, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 328
    invoke-virtual {p1}, LO00/OoOoO;->o0o0o()V

    .line 331
    return v1

    .line 332
    :cond_1b
    if-eqz p2, :cond_1c

    .line 334
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 337
    move-result p2

    .line 338
    goto :goto_6

    .line 339
    :cond_1c
    const/4 p2, -0x1

    .line 340
    :goto_6
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 343
    move-result-object p2

    .line 344
    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 347
    move-result p2

    .line 348
    if-eq p2, v3, :cond_1d

    .line 350
    move p2, v3

    .line 351
    goto :goto_7

    .line 352
    :cond_1d
    move p2, v1

    .line 353
    :goto_7
    iget-object v0, p1, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 355
    invoke-virtual {v0, p2}, LO00/OoOoO;->setQwertyMode(Z)V

    .line 358
    iget-object p2, p1, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 360
    invoke-virtual {p2}, LO00/OoOoO;->o0o0o()V

    .line 363
    :cond_1e
    iput-boolean v3, p1, LOo0/llIl;->oo0:Z

    .line 365
    iput-boolean v1, p1, LOo0/llIl;->o00:Z

    .line 367
    iput-object p1, p0, LOo0/lIlI;->u:LOo0/llIl;

    .line 369
    return v3
.end method

.method public final O00(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, LOo0/lIlI;->Il()V

    .line 4
    iget-object v0, p0, LOo0/lIlI;->g:Landroid/view/ViewGroup;

    .line 6
    const v1, 0x1020002

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    iget-object v1, p0, LOo0/lIlI;->_o0l:Landroid/content/Context;

    .line 20
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    iget-object p1, p0, LOo0/lIlI;->_0ol:LOo0/lI1;

    .line 29
    iget-object v0, p0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 31
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, LOo0/lI1;->o(Landroid/view/Window$Callback;)V

    .line 38
    return-void
.end method

.method public final O0O0(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iput-object p1, p0, LOo0/lIlI;->_oO0_:Ljava/lang/CharSequence;

    .line 3
    iget-object v0, p0, LOo0/lIlI;->_lI1_:Lo0o0/_oO0_;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1}, Lo0o0/_oO0_;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, LOo0/lIlI;->_ll1:LOo0/o;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0, p1}, LOo0/o;->O0oo(Ljava/lang/CharSequence;)V

    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, LOo0/lIlI;->h:Landroid/widget/TextView;

    .line 21
    if-eqz v0, :cond_2

    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    :cond_2
    return-void
.end method

.method public final O0O0O(Landroid/view/Window;)V
    .locals 7

    .line 1
    const-string v0, "AppCompat has already installed itself into the Window"

    .line 3
    iget-object v1, p0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 5
    if-nez v1, :cond_6

    .line 7
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, LOo0/lI1;

    .line 13
    if-nez v2, :cond_5

    .line 15
    new-instance v0, LOo0/lI1;

    .line 17
    invoke-direct {v0, p0, v1}, LOo0/lI1;-><init>(LOo0/lIlI;Landroid/view/Window$Callback;)V

    .line 20
    iput-object v0, p0, LOo0/lIlI;->_0ol:LOo0/lI1;

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 25
    iget-object v0, p0, LOo0/lIlI;->_o0l:Landroid/content/Context;

    .line 27
    sget-object v1, LOo0/lIlI;->S:[I

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 41
    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 47
    invoke-static {}, Lo0o0/ll;->o()Lo0o0/ll;

    .line 50
    move-result-object v4

    .line 51
    monitor-enter v4

    .line 52
    :try_start_0
    iget-object v5, v4, Lo0o0/ll;->o:Lo0o0/w;

    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-virtual {v5, v0, v3, v6}, Lo0o0/w;->oo(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 58
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    monitor-exit v4

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p1

    .line 64
    :cond_0
    move-object v0, v2

    .line 65
    :goto_0
    if-eqz v0, :cond_1

    .line 67
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    :cond_1
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 73
    iput-object p1, p0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 75
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    const/16 v0, 0x21

    .line 79
    if-lt p1, v0, :cond_4

    .line 81
    iget-object p1, p0, LOo0/lIlI;->P:Landroid/window/OnBackInvokedDispatcher;

    .line 83
    if-nez p1, :cond_4

    .line 85
    iget-object v0, p0, LOo0/lIlI;->_l:Ljava/lang/Object;

    .line 87
    if-eqz p1, :cond_2

    .line 89
    iget-object v1, p0, LOo0/lIlI;->Q:Landroid/window/OnBackInvokedCallback;

    .line 91
    if-eqz v1, :cond_2

    .line 93
    invoke-static {p1, v1}, LOo0/ll1;->o0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    iput-object v2, p0, LOo0/lIlI;->Q:Landroid/window/OnBackInvokedCallback;

    .line 98
    :cond_2
    instance-of p1, v0, Landroid/app/Activity;

    .line 100
    if-eqz p1, :cond_3

    .line 102
    check-cast v0, Landroid/app/Activity;

    .line 104
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_3

    .line 110
    invoke-static {v0}, LOo0/ll1;->o(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, LOo0/lIlI;->P:Landroid/window/OnBackInvokedDispatcher;

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iput-object v2, p0, LOo0/lIlI;->P:Landroid/window/OnBackInvokedDispatcher;

    .line 119
    :goto_1
    invoke-virtual {p0}, LOo0/lIlI;->l1I1()V

    .line 122
    :cond_4
    return-void

    .line 123
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 125
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    throw p1

    .line 129
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 131
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    throw p1
.end method

.method public final OO()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LOo0/lIlI;->w:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1, v0}, LOo0/lIlI;->oo00(ZZ)Z

    .line 8
    invoke-virtual {p0}, LOo0/lIlI;->II()V

    .line 11
    iget-object v1, p0, LOo0/lIlI;->_l:Ljava/lang/Object;

    .line 13
    instance-of v2, v1, Landroid/app/Activity;

    .line 15
    if-eqz v2, :cond_2

    .line 17
    :try_start_0
    check-cast v1, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Ll3/O0O0O;->oo(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 26
    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 31
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 34
    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 35
    :catch_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 38
    iget-object v1, p0, LOo0/lIlI;->_ll1:LOo0/o;

    .line 40
    if-nez v1, :cond_0

    .line 42
    iput-boolean v0, p0, LOo0/lIlI;->K:Z

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v1, v0}, LOo0/o;->O00(Z)V

    .line 48
    :cond_1
    :goto_1
    sget-object v1, LOo0/OoOoO;->_0:Ljava/lang/Object;

    .line 50
    monitor-enter v1

    .line 51
    :try_start_3
    invoke-static {p0}, LOo0/OoOoO;->Oo0(LOo0/lIlI;)V

    .line 54
    sget-object v2, LOo0/OoOoO;->l_:L_0/o0o0;

    .line 56
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 58
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v2, v3}, L_0/o0o0;->add(Ljava/lang/Object;)Z

    .line 64
    monitor-exit v1

    .line 65
    goto :goto_2

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    throw v0

    .line 69
    :cond_2
    :goto_2
    new-instance v1, Landroid/content/res/Configuration;

    .line 71
    iget-object v2, p0, LOo0/lIlI;->_o0l:Landroid/content/Context;

    .line 73
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 84
    iput-object v1, p0, LOo0/lIlI;->z:Landroid/content/res/Configuration;

    .line 86
    iput-boolean v0, p0, LOo0/lIlI;->x:Z

    .line 88
    return-void
.end method

.method public final OO0(LO00/OoOoO;Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    iget-object v0, p0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 10
    iget-boolean v2, p0, LOo0/lIlI;->y:Z

    .line 12
    if-nez v2, :cond_3

    .line 14
    invoke-virtual {p1}, LO00/OoOoO;->oo0()LO00/OoOoO;

    .line 17
    move-result-object p1

    .line 18
    iget-object v2, p0, LOo0/lIlI;->t:[LOo0/llIl;

    .line 20
    if-eqz v2, :cond_0

    .line 22
    array-length v3, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v1

    .line 25
    :goto_0
    move v4, v1

    .line 26
    :goto_1
    if-ge v4, v3, :cond_2

    .line 28
    aget-object v5, v2, v4

    .line 30
    if-eqz v5, :cond_1

    .line 32
    iget-object v6, v5, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 34
    if-ne v6, p1, :cond_1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v5, 0x0

    .line 41
    :goto_2
    if-eqz v5, :cond_3

    .line 43
    iget p1, v5, LOo0/llIl;->o:I

    .line 45
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_3
    return v1
.end method

.method public final OoOo(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, LOo0/lIlI;->Il()V

    .line 4
    iget-object v0, p0, LOo0/lIlI;->g:Landroid/view/ViewGroup;

    .line 6
    const v1, 0x1020002

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    iget-object p1, p0, LOo0/lIlI;->_0ol:LOo0/lI1;

    .line 23
    iget-object p2, p0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 25
    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, LOo0/lI1;->o(Landroid/view/Window$Callback;)V

    .line 32
    return-void
.end method

.method public final OoOoO(ILOo0/llIl;LO00/OoOoO;)V
    .locals 3

    .line 1
    if-nez p3, :cond_1

    .line 3
    if-nez p2, :cond_0

    .line 5
    if-ltz p1, :cond_0

    .line 7
    iget-object v0, p0, LOo0/lIlI;->t:[LOo0/llIl;

    .line 9
    array-length v1, v0

    .line 10
    if-ge p1, v1, :cond_0

    .line 12
    aget-object p2, v0, p1

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    iget-object p3, p2, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 18
    :cond_1
    if-eqz p2, :cond_2

    .line 20
    iget-boolean p2, p2, LOo0/llIl;->O00:Z

    .line 22
    if-nez p2, :cond_2

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean p2, p0, LOo0/lIlI;->y:Z

    .line 27
    if-nez p2, :cond_3

    .line 29
    iget-object p2, p0, LOo0/lIlI;->_0ol:LOo0/lI1;

    .line 31
    iget-object v0, p0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 33
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    :try_start_0
    iput-boolean v1, p2, LOo0/lI1;->__________:Z

    .line 44
    invoke-interface {v0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iput-boolean v2, p2, LOo0/lI1;->__________:Z

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    iput-boolean v2, p2, LOo0/lI1;->__________:Z

    .line 53
    throw p1

    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method public final l(LOo0/llIl;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget v0, p1, LOo0/llIl;->o:I

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, LOo0/lIlI;->_lI1_:Lo0o0/_oO0_;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oo0()V

    .line 16
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->__________:Lo0o0/_lI1_;

    .line 18
    check-cast v0, Landroidx/appcompat/widget/I;

    .line 20
    iget-object v0, v0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 22
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->OoOo()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    iget-object p1, p1, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 30
    invoke-virtual {p0, p1}, LOo0/lIlI;->oOoOo(LO00/OoOoO;)V

    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, LOo0/lIlI;->_o0l:Landroid/content/Context;

    .line 36
    const-string v1, "window"

    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/view/WindowManager;

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 47
    iget-boolean v2, p1, LOo0/llIl;->O00:Z

    .line 49
    if-eqz v2, :cond_1

    .line 51
    iget-object v2, p1, LOo0/llIl;->oO:LOo0/lll1;

    .line 53
    if-eqz v2, :cond_1

    .line 55
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 58
    if-eqz p2, :cond_1

    .line 60
    iget p2, p1, LOo0/llIl;->o:I

    .line 62
    invoke-virtual {p0, p2, p1, v1}, LOo0/lIlI;->OoOoO(ILOo0/llIl;LO00/OoOoO;)V

    .line 65
    :cond_1
    const/4 p2, 0x0

    .line 66
    iput-boolean p2, p1, LOo0/llIl;->oo0:Z

    .line 68
    iput-boolean p2, p1, LOo0/llIl;->o00:Z

    .line 70
    iput-boolean p2, p1, LOo0/llIl;->O00:Z

    .line 72
    iput-object v1, p1, LOo0/llIl;->Oo:Landroid/view/View;

    .line 74
    const/4 p2, 0x1

    .line 75
    iput-boolean p2, p1, LOo0/llIl;->o0o0:Z

    .line 77
    iget-object p2, p0, LOo0/lIlI;->u:LOo0/llIl;

    .line 79
    if-ne p2, p1, :cond_2

    .line 81
    iput-object v1, p0, LOo0/lIlI;->u:LOo0/llIl;

    .line 83
    :cond_2
    iget p1, p1, LOo0/llIl;->o:I

    .line 85
    if-nez p1, :cond_3

    .line 87
    invoke-virtual {p0}, LOo0/lIlI;->l1I1()V

    .line 90
    :cond_3
    return-void
.end method

.method public final l1(Landroid/content/Context;)Lcrashguard/android/library/oOoO;
    .locals 3

    .line 1
    iget-object v0, p0, LOo0/lIlI;->E:LOo0/Il1;

    .line 3
    if-nez v0, :cond_1

    .line 5
    new-instance v0, LOo0/Il1;

    .line 7
    sget-object v1, LIl/l0;->__________:LIl/l0;

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object p1

    .line 15
    new-instance v1, LIl/l0;

    .line 17
    const-string v2, "location"

    .line 19
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/location/LocationManager;

    .line 25
    invoke-direct {v1, p1, v2}, LIl/l0;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    .line 28
    sput-object v1, LIl/l0;->__________:LIl/l0;

    .line 30
    :cond_0
    sget-object p1, LIl/l0;->__________:LIl/l0;

    .line 32
    invoke-direct {v0, p0, p1}, LOo0/Il1;-><init>(LOo0/lIlI;LIl/l0;)V

    .line 35
    iput-object v0, p0, LOo0/lIlI;->E:LOo0/Il1;

    .line 37
    :cond_1
    iget-object p1, p0, LOo0/lIlI;->E:LOo0/Il1;

    .line 39
    return-object p1
.end method

.method public final l1I1()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    if-lt v0, v1, :cond_4

    .line 7
    iget-object v0, p0, LOo0/lIlI;->P:Landroid/window/OnBackInvokedDispatcher;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0, v1}, LOo0/lIlI;->ll1(I)LOo0/llIl;

    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, LOo0/llIl;->O00:Z

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 22
    :goto_0
    move v1, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, p0, LOo0/lIlI;->a:Lo00/I1I1I;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 31
    iget-object v0, p0, LOo0/lIlI;->Q:Landroid/window/OnBackInvokedCallback;

    .line 33
    if-nez v0, :cond_3

    .line 35
    iget-object v0, p0, LOo0/lIlI;->P:Landroid/window/OnBackInvokedDispatcher;

    .line 37
    invoke-static {v0, p0}, LOo0/ll1;->O(Ljava/lang/Object;LOo0/lIlI;)Landroid/window/OnBackInvokedCallback;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, LOo0/lIlI;->Q:Landroid/window/OnBackInvokedCallback;

    .line 43
    return-void

    .line 44
    :cond_3
    if-nez v1, :cond_4

    .line 46
    iget-object v0, p0, LOo0/lIlI;->Q:Landroid/window/OnBackInvokedCallback;

    .line 48
    if-eqz v0, :cond_4

    .line 50
    iget-object v1, p0, LOo0/lIlI;->P:Landroid/window/OnBackInvokedDispatcher;

    .line 52
    invoke-static {v1, v0}, LOo0/ll1;->o0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, LOo0/lIlI;->Q:Landroid/window/OnBackInvokedCallback;

    .line 58
    :cond_4
    return-void
.end method

.method public final lI(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, LOo0/lIlI;->ll1(I)LOo0/llIl;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 14
    iget-object v2, v0, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 16
    invoke-virtual {v2, v1}, LO00/OoOoO;->oo00(Landroid/os/Bundle;)V

    .line 19
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_0

    .line 25
    iput-object v1, v0, LOo0/llIl;->OoOo:Landroid/os/Bundle;

    .line 27
    :cond_0
    iget-object v1, v0, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 29
    invoke-virtual {v1}, LO00/OoOoO;->OoOoO()V

    .line 32
    iget-object v1, v0, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 34
    invoke-virtual {v1}, LO00/OoOoO;->clear()V

    .line 37
    :cond_1
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, LOo0/llIl;->oOoO:Z

    .line 40
    iput-boolean v1, v0, LOo0/llIl;->o0o0:Z

    .line 42
    const/16 v0, 0x6c

    .line 44
    if-eq p1, v0, :cond_2

    .line 46
    if-nez p1, :cond_3

    .line 48
    :cond_2
    iget-object p1, p0, LOo0/lIlI;->_lI1_:Lo0o0/_oO0_;

    .line 50
    if-eqz p1, :cond_3

    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, LOo0/lIlI;->ll1(I)LOo0/llIl;

    .line 56
    move-result-object v0

    .line 57
    iput-boolean p1, v0, LOo0/llIl;->oo0:Z

    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, v0, p1}, LOo0/lIlI;->IlIl(LOo0/llIl;Landroid/view/KeyEvent;)Z

    .line 63
    :cond_3
    return-void
.end method

.method public final lI1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, LOo0/lIlI;->Il()V

    .line 4
    iget-boolean v0, p0, LOo0/lIlI;->m:Z

    .line 6
    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, LOo0/lIlI;->_ll1:LOo0/o;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, LOo0/lIlI;->_l:Ljava/lang/Object;

    .line 15
    instance-of v1, v0, Landroid/app/Activity;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    new-instance v1, LOo0/_____;

    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 23
    iget-boolean v2, p0, LOo0/lIlI;->n:Z

    .line 25
    invoke-direct {v1, v0, v2}, LOo0/_____;-><init>(Landroid/app/Activity;Z)V

    .line 28
    iput-object v1, p0, LOo0/lIlI;->_ll1:LOo0/o;

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v1, v0, Landroid/app/Dialog;

    .line 33
    if-eqz v1, :cond_2

    .line 35
    new-instance v1, LOo0/_____;

    .line 37
    check-cast v0, Landroid/app/Dialog;

    .line 39
    invoke-direct {v1, v0}, LOo0/_____;-><init>(Landroid/app/Dialog;)V

    .line 42
    iput-object v1, p0, LOo0/lIlI;->_ll1:LOo0/o;

    .line 44
    :cond_2
    :goto_0
    iget-object v0, p0, LOo0/lIlI;->_ll1:LOo0/o;

    .line 46
    if-eqz v0, :cond_3

    .line 48
    iget-boolean v1, p0, LOo0/lIlI;->K:Z

    .line 50
    invoke-virtual {v0, v1}, LOo0/o;->O00(Z)V

    .line 53
    :cond_3
    :goto_1
    return-void
.end method

.method public final lIlI(LOo0/llIl;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p1, LOo0/llIl;->oo0:Z

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p0, p1, p3}, LOo0/lIlI;->IlIl(LOo0/llIl;Landroid/view/KeyEvent;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    :cond_1
    iget-object p1, p1, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 21
    if-eqz p1, :cond_2

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, p2, p3, v0}, LO00/OoOoO;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 27
    move-result v1

    .line 28
    :cond_2
    return v1
.end method

.method public final ll(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, LOo0/lIlI;->_l:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, Ly3/I;

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 8
    instance-of v0, v0, LOo0/I1l1;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    :cond_0
    iget-object v0, p0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-static {v0, p1}, Lcrashguard/android/library/l1I1;->O0O0(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    goto/16 :goto_5

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v3, 0x52

    .line 35
    if-ne v0, v3, :cond_2

    .line 37
    iget-object v0, p0, LOo0/lIlI;->_0ol:LOo0/lI1;

    .line 39
    iget-object v4, p0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 41
    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    :try_start_0
    iput-boolean v2, v0, LOo0/lI1;->_________:Z

    .line 50
    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 53
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iput-boolean v1, v0, LOo0/lI1;->_________:Z

    .line 56
    if-eqz v4, :cond_2

    .line 58
    goto/16 :goto_5

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    iput-boolean v1, v0, LOo0/lI1;->_________:Z

    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x4

    .line 73
    if-nez v4, :cond_6

    .line 75
    if-eq v0, v5, :cond_4

    .line 77
    if-eq v0, v3, :cond_3

    .line 79
    goto/16 :goto_6

    .line 81
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_11

    .line 87
    invoke-virtual {p0, v1}, LOo0/lIlI;->ll1(I)LOo0/llIl;

    .line 90
    move-result-object v0

    .line 91
    iget-boolean v1, v0, LOo0/llIl;->O00:Z

    .line 93
    if-nez v1, :cond_11

    .line 95
    invoke-virtual {p0, v0, p1}, LOo0/lIlI;->IlIl(LOo0/llIl;Landroid/view/KeyEvent;)Z

    .line 98
    return v2

    .line 99
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    .line 102
    move-result p1

    .line 103
    and-int/lit16 p1, p1, 0x80

    .line 105
    if-eqz p1, :cond_5

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    move v2, v1

    .line 109
    :goto_0
    iput-boolean v2, p0, LOo0/lIlI;->v:Z

    .line 111
    return v1

    .line 112
    :cond_6
    if-eq v0, v5, :cond_10

    .line 114
    if-eq v0, v3, :cond_7

    .line 116
    goto/16 :goto_6

    .line 118
    :cond_7
    iget-object v0, p0, LOo0/lIlI;->a:Lo00/I1I1I;

    .line 120
    if-eqz v0, :cond_8

    .line 122
    goto/16 :goto_5

    .line 124
    :cond_8
    invoke-virtual {p0, v1}, LOo0/lIlI;->ll1(I)LOo0/llIl;

    .line 127
    move-result-object v0

    .line 128
    iget-object v3, p0, LOo0/lIlI;->_lI1_:Lo0o0/_oO0_;

    .line 130
    iget-object v4, p0, LOo0/lIlI;->_o0l:Landroid/content/Context;

    .line 132
    if-eqz v3, :cond_a

    .line 134
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 136
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oo0()V

    .line 139
    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->__________:Lo0o0/_lI1_;

    .line 141
    check-cast v3, Landroidx/appcompat/widget/I;

    .line 143
    iget-object v3, v3, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 145
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_a

    .line 151
    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->l:Landroidx/appcompat/widget/ActionMenuView;

    .line 153
    if-eqz v3, :cond_a

    .line 155
    iget-boolean v3, v3, Landroidx/appcompat/widget/ActionMenuView;->_0_o_O:Z

    .line 157
    if-eqz v3, :cond_a

    .line 159
    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_a

    .line 169
    iget-object v3, p0, LOo0/lIlI;->_lI1_:Lo0o0/_oO0_;

    .line 171
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 173
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oo0()V

    .line 176
    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->__________:Lo0o0/_lI1_;

    .line 178
    check-cast v3, Landroidx/appcompat/widget/I;

    .line 180
    iget-object v3, v3, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 182
    invoke-virtual {v3}, Landroidx/appcompat/widget/Toolbar;->OoOo()Z

    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_9

    .line 188
    iget-boolean v3, p0, LOo0/lIlI;->y:Z

    .line 190
    if-nez v3, :cond_d

    .line 192
    invoke-virtual {p0, v0, p1}, LOo0/lIlI;->IlIl(LOo0/llIl;Landroid/view/KeyEvent;)Z

    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_d

    .line 198
    iget-object p1, p0, LOo0/lIlI;->_lI1_:Lo0o0/_oO0_;

    .line 200
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 202
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oo0()V

    .line 205
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->__________:Lo0o0/_lI1_;

    .line 207
    check-cast p1, Landroidx/appcompat/widget/I;

    .line 209
    iget-object p1, p1, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 211
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->o0o0o()Z

    .line 214
    move-result p1

    .line 215
    goto :goto_4

    .line 216
    :cond_9
    iget-object p1, p0, LOo0/lIlI;->_lI1_:Lo0o0/_oO0_;

    .line 218
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 220
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oo0()V

    .line 223
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->__________:Lo0o0/_lI1_;

    .line 225
    check-cast p1, Landroidx/appcompat/widget/I;

    .line 227
    iget-object p1, p1, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 229
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->l:Landroidx/appcompat/widget/ActionMenuView;

    .line 231
    if-eqz p1, :cond_d

    .line 233
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->_1_l_I:Landroidx/appcompat/widget/o;

    .line 235
    if-eqz p1, :cond_d

    .line 237
    invoke-virtual {p1}, Landroidx/appcompat/widget/o;->O00()Z

    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_d

    .line 243
    goto :goto_2

    .line 244
    :cond_a
    iget-boolean v3, v0, LOo0/llIl;->O00:Z

    .line 246
    if-nez v3, :cond_e

    .line 248
    iget-boolean v5, v0, LOo0/llIl;->o00:Z

    .line 250
    if-eqz v5, :cond_b

    .line 252
    goto :goto_3

    .line 253
    :cond_b
    iget-boolean v3, v0, LOo0/llIl;->oo0:Z

    .line 255
    if-eqz v3, :cond_d

    .line 257
    iget-boolean v3, v0, LOo0/llIl;->oOoO:Z

    .line 259
    if-eqz v3, :cond_c

    .line 261
    iput-boolean v1, v0, LOo0/llIl;->oo0:Z

    .line 263
    invoke-virtual {p0, v0, p1}, LOo0/lIlI;->IlIl(LOo0/llIl;Landroid/view/KeyEvent;)Z

    .line 266
    move-result v3

    .line 267
    goto :goto_1

    .line 268
    :cond_c
    move v3, v2

    .line 269
    :goto_1
    if-eqz v3, :cond_d

    .line 271
    invoke-virtual {p0, v0, p1}, LOo0/lIlI;->llIl(LOo0/llIl;Landroid/view/KeyEvent;)V

    .line 274
    :goto_2
    move p1, v2

    .line 275
    goto :goto_4

    .line 276
    :cond_d
    move p1, v1

    .line 277
    goto :goto_4

    .line 278
    :cond_e
    :goto_3
    invoke-virtual {p0, v0, v2}, LOo0/lIlI;->l(LOo0/llIl;Z)V

    .line 281
    move p1, v3

    .line 282
    :goto_4
    if-eqz p1, :cond_11

    .line 284
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 287
    move-result-object p1

    .line 288
    const-string v0, "audio"

    .line 290
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Landroid/media/AudioManager;

    .line 296
    if-eqz p1, :cond_f

    .line 298
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 301
    return v2

    .line 302
    :cond_f
    const-string p1, "AppCompatDelegate"

    .line 304
    const-string v0, "Couldn\'t get audio manager"

    .line 306
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    return v2

    .line 310
    :cond_10
    invoke-virtual {p0}, LOo0/lIlI;->lll1()Z

    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_12

    .line 316
    :cond_11
    :goto_5
    return v2

    .line 317
    :cond_12
    :goto_6
    return v1
.end method

.method public final ll1(I)LOo0/llIl;
    .locals 4

    .line 1
    iget-object v0, p0, LOo0/lIlI;->t:[LOo0/llIl;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    array-length v2, v0

    .line 7
    if-gt v2, p1, :cond_2

    .line 9
    :cond_0
    add-int/lit8 v2, p1, 0x1

    .line 11
    new-array v2, v2, [LOo0/llIl;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    array-length v3, v0

    .line 16
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    :cond_1
    iput-object v2, p0, LOo0/lIlI;->t:[LOo0/llIl;

    .line 21
    move-object v0, v2

    .line 22
    :cond_2
    aget-object v2, v0, p1

    .line 24
    if-nez v2, :cond_3

    .line 26
    new-instance v2, LOo0/llIl;

    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 31
    iput p1, v2, LOo0/llIl;->o:I

    .line 33
    iput-boolean v1, v2, LOo0/llIl;->o0o0:Z

    .line 35
    aput-object v2, v0, p1

    .line 37
    :cond_3
    return-object v2
.end method

.method public final llIl(LOo0/llIl;Landroid/view/KeyEvent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v1, LOo0/llIl;->O00:Z

    .line 7
    iget v3, v1, LOo0/llIl;->o:I

    .line 9
    if-nez v2, :cond_1a

    .line 11
    iget-boolean v2, v0, LOo0/lIlI;->y:Z

    .line 13
    if-eqz v2, :cond_0

    .line 15
    goto/16 :goto_9

    .line 17
    :cond_0
    iget-object v2, v0, LOo0/lIlI;->_o0l:Landroid/content/Context;

    .line 19
    if-nez v3, :cond_1

    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 28
    move-result-object v4

    .line 29
    iget v4, v4, Landroid/content/res/Configuration;->screenLayout:I

    .line 31
    and-int/lit8 v4, v4, 0xf

    .line 33
    const/4 v5, 0x4

    .line 34
    if-ne v4, v5, :cond_1

    .line 36
    goto/16 :goto_9

    .line 38
    :cond_1
    iget-object v4, v0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 40
    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x1

    .line 45
    if-eqz v4, :cond_2

    .line 47
    iget-object v6, v1, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 49
    invoke-interface {v4, v3, v6}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 55
    invoke-virtual {v0, v1, v5}, LOo0/lIlI;->l(LOo0/llIl;Z)V

    .line 58
    return-void

    .line 59
    :cond_2
    const-string v4, "window"

    .line 61
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Landroid/view/WindowManager;

    .line 67
    if-nez v4, :cond_3

    .line 69
    goto/16 :goto_9

    .line 71
    :cond_3
    invoke-virtual/range {p0 .. p2}, LOo0/lIlI;->IlIl(LOo0/llIl;Landroid/view/KeyEvent;)Z

    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_4

    .line 77
    goto/16 :goto_9

    .line 79
    :cond_4
    iget-object v6, v1, LOo0/llIl;->oO:LOo0/lll1;

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, -0x2

    .line 83
    if-eqz v6, :cond_6

    .line 85
    iget-boolean v9, v1, LOo0/llIl;->o0o0:Z

    .line 87
    if-eqz v9, :cond_5

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    iget-object v2, v1, LOo0/llIl;->OO:Landroid/view/View;

    .line 92
    if-eqz v2, :cond_18

    .line 94
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_18

    .line 100
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 102
    const/4 v6, -0x1

    .line 103
    if-ne v2, v6, :cond_18

    .line 105
    move v10, v6

    .line 106
    goto/16 :goto_7

    .line 108
    :cond_6
    :goto_0
    if-nez v6, :cond_b

    .line 110
    invoke-virtual {v0}, LOo0/lIlI;->lI1()V

    .line 113
    iget-object v6, v0, LOo0/lIlI;->_ll1:LOo0/o;

    .line 115
    if-eqz v6, :cond_7

    .line 117
    invoke-virtual {v6}, LOo0/o;->oO()Landroid/content/Context;

    .line 120
    move-result-object v6

    .line 121
    goto :goto_1

    .line 122
    :cond_7
    const/4 v6, 0x0

    .line 123
    :goto_1
    if-nez v6, :cond_8

    .line 125
    goto :goto_2

    .line 126
    :cond_8
    move-object v2, v6

    .line 127
    :goto_2
    new-instance v6, Landroid/util/TypedValue;

    .line 129
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 132
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v9, v10}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 147
    const v10, 0x7f040003

    .line 150
    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 153
    iget v10, v6, Landroid/util/TypedValue;->resourceId:I

    .line 155
    if-eqz v10, :cond_9

    .line 157
    invoke-virtual {v9, v10, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 160
    :cond_9
    const v10, 0x7f04038d

    .line 163
    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 166
    iget v6, v6, Landroid/util/TypedValue;->resourceId:I

    .line 168
    if-eqz v6, :cond_a

    .line 170
    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 173
    goto :goto_3

    .line 174
    :cond_a
    const v6, 0x7f140253

    .line 177
    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 180
    :goto_3
    new-instance v6, Lo00/__;

    .line 182
    invoke-direct {v6, v2, v7}, Lo00/__;-><init>(Landroid/content/Context;I)V

    .line 185
    invoke-virtual {v6}, Lo00/__;->getTheme()Landroid/content/res/Resources$Theme;

    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 192
    iput-object v6, v1, LOo0/llIl;->OO0:Lo00/__;

    .line 194
    sget-object v2, Lo0O/o;->OO0:[I

    .line 196
    invoke-virtual {v6, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 199
    move-result-object v2

    .line 200
    const/16 v6, 0x56

    .line 202
    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 205
    move-result v6

    .line 206
    iput v6, v1, LOo0/llIl;->O:I

    .line 208
    invoke-virtual {v2, v5, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 211
    move-result v6

    .line 212
    iput v6, v1, LOo0/llIl;->oo:I

    .line 214
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 217
    new-instance v2, LOo0/lll1;

    .line 219
    iget-object v6, v1, LOo0/llIl;->OO0:Lo00/__;

    .line 221
    invoke-direct {v2, v0, v6}, LOo0/lll1;-><init>(LOo0/lIlI;Landroid/content/Context;)V

    .line 224
    iput-object v2, v1, LOo0/llIl;->oO:LOo0/lll1;

    .line 226
    const/16 v2, 0x51

    .line 228
    iput v2, v1, LOo0/llIl;->o0:I

    .line 230
    goto :goto_4

    .line 231
    :cond_b
    iget-boolean v2, v1, LOo0/llIl;->o0o0:Z

    .line 233
    if-eqz v2, :cond_c

    .line 235
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 238
    move-result v2

    .line 239
    if-lez v2, :cond_c

    .line 241
    iget-object v2, v1, LOo0/llIl;->oO:LOo0/lll1;

    .line 243
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 246
    :cond_c
    :goto_4
    iget-object v2, v1, LOo0/llIl;->OO:Landroid/view/View;

    .line 248
    if-eqz v2, :cond_d

    .line 250
    iput-object v2, v1, LOo0/llIl;->Oo:Landroid/view/View;

    .line 252
    goto :goto_5

    .line 253
    :cond_d
    iget-object v2, v1, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 255
    if-nez v2, :cond_e

    .line 257
    goto/16 :goto_8

    .line 259
    :cond_e
    iget-object v2, v0, LOo0/lIlI;->_1_l_I:LOo0/I;

    .line 261
    if-nez v2, :cond_f

    .line 263
    new-instance v2, LOo0/I;

    .line 265
    const/4 v6, 0x3

    .line 266
    invoke-direct {v2, v0, v6}, LOo0/I;-><init>(LOo0/lIlI;I)V

    .line 269
    iput-object v2, v0, LOo0/lIlI;->_1_l_I:LOo0/I;

    .line 271
    :cond_f
    iget-object v2, v0, LOo0/lIlI;->_1_l_I:LOo0/I;

    .line 273
    iget-object v6, v1, LOo0/llIl;->Oo0:LO00/oOoO;

    .line 275
    if-nez v6, :cond_10

    .line 277
    new-instance v6, LO00/oOoO;

    .line 279
    iget-object v9, v1, LOo0/llIl;->OO0:Lo00/__;

    .line 281
    const v10, 0x7f0d0010

    .line 284
    invoke-direct {v6, v9, v10}, LO00/oOoO;-><init>(Landroid/content/Context;I)V

    .line 287
    iput-object v6, v1, LOo0/llIl;->Oo0:LO00/oOoO;

    .line 289
    iput-object v2, v6, LO00/oOoO;->l_:LO00/II1;

    .line 291
    iget-object v2, v1, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 293
    iget-object v9, v2, LO00/OoOoO;->o:Landroid/content/Context;

    .line 295
    invoke-virtual {v2, v6, v9}, LO00/OoOoO;->O(LO00/lll1;Landroid/content/Context;)V

    .line 298
    :cond_10
    iget-object v2, v1, LOo0/llIl;->Oo0:LO00/oOoO;

    .line 300
    iget-object v6, v1, LOo0/llIl;->oO:LOo0/lll1;

    .line 302
    iget-object v9, v2, LO00/oOoO;->_________:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 304
    if-nez v9, :cond_12

    .line 306
    iget-object v9, v2, LO00/oOoO;->_______:Landroid/view/LayoutInflater;

    .line 308
    const v10, 0x7f0d000d

    .line 311
    invoke-virtual {v9, v10, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 314
    move-result-object v6

    .line 315
    check-cast v6, Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 317
    iput-object v6, v2, LO00/oOoO;->_________:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 319
    iget-object v6, v2, LO00/oOoO;->_0:LO00/oOoO$o;

    .line 321
    if-nez v6, :cond_11

    .line 323
    new-instance v6, LO00/oOoO$o;

    .line 325
    invoke-direct {v6, v2}, LO00/oOoO$o;-><init>(LO00/oOoO;)V

    .line 328
    iput-object v6, v2, LO00/oOoO;->_0:LO00/oOoO$o;

    .line 330
    :cond_11
    iget-object v6, v2, LO00/oOoO;->_________:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 332
    iget-object v9, v2, LO00/oOoO;->_0:LO00/oOoO$o;

    .line 334
    invoke-virtual {v6, v9}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 337
    iget-object v6, v2, LO00/oOoO;->_________:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 339
    invoke-virtual {v6, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 342
    :cond_12
    iget-object v2, v2, LO00/oOoO;->_________:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 344
    iput-object v2, v1, LOo0/llIl;->Oo:Landroid/view/View;

    .line 346
    if-eqz v2, :cond_19

    .line 348
    :goto_5
    iget-object v2, v1, LOo0/llIl;->Oo:Landroid/view/View;

    .line 350
    if-nez v2, :cond_13

    .line 352
    goto/16 :goto_8

    .line 354
    :cond_13
    iget-object v2, v1, LOo0/llIl;->OO:Landroid/view/View;

    .line 356
    if-eqz v2, :cond_14

    .line 358
    goto :goto_6

    .line 359
    :cond_14
    iget-object v2, v1, LOo0/llIl;->Oo0:LO00/oOoO;

    .line 361
    iget-object v6, v2, LO00/oOoO;->_0:LO00/oOoO$o;

    .line 363
    if-nez v6, :cond_15

    .line 365
    new-instance v6, LO00/oOoO$o;

    .line 367
    invoke-direct {v6, v2}, LO00/oOoO$o;-><init>(LO00/oOoO;)V

    .line 370
    iput-object v6, v2, LO00/oOoO;->_0:LO00/oOoO$o;

    .line 372
    :cond_15
    iget-object v2, v2, LO00/oOoO;->_0:LO00/oOoO$o;

    .line 374
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 377
    move-result v2

    .line 378
    if-lez v2, :cond_19

    .line 380
    :goto_6
    iget-object v2, v1, LOo0/llIl;->Oo:Landroid/view/View;

    .line 382
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 385
    move-result-object v2

    .line 386
    if-nez v2, :cond_16

    .line 388
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 390
    invoke-direct {v2, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 393
    :cond_16
    iget v6, v1, LOo0/llIl;->O:I

    .line 395
    iget-object v9, v1, LOo0/llIl;->oO:LOo0/lll1;

    .line 397
    invoke-virtual {v9, v6}, LOo0/lll1;->setBackgroundResource(I)V

    .line 400
    iget-object v6, v1, LOo0/llIl;->Oo:Landroid/view/View;

    .line 402
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 405
    move-result-object v6

    .line 406
    instance-of v9, v6, Landroid/view/ViewGroup;

    .line 408
    if-eqz v9, :cond_17

    .line 410
    check-cast v6, Landroid/view/ViewGroup;

    .line 412
    iget-object v9, v1, LOo0/llIl;->Oo:Landroid/view/View;

    .line 414
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 417
    :cond_17
    iget-object v6, v1, LOo0/llIl;->oO:LOo0/lll1;

    .line 419
    iget-object v9, v1, LOo0/llIl;->Oo:Landroid/view/View;

    .line 421
    invoke-virtual {v6, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 424
    iget-object v2, v1, LOo0/llIl;->Oo:Landroid/view/View;

    .line 426
    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    .line 429
    move-result v2

    .line 430
    if-nez v2, :cond_18

    .line 432
    iget-object v2, v1, LOo0/llIl;->Oo:Landroid/view/View;

    .line 434
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 437
    :cond_18
    move v10, v8

    .line 438
    :goto_7
    iput-boolean v7, v1, LOo0/llIl;->o00:Z

    .line 440
    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    .line 442
    const/high16 v15, 0x820000

    .line 444
    const/16 v16, -0x3

    .line 446
    const/4 v11, -0x2

    .line 447
    const/4 v12, 0x0

    .line 448
    const/4 v13, 0x0

    .line 449
    const/16 v14, 0x3ea

    .line 451
    invoke-direct/range {v9 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 454
    iget v2, v1, LOo0/llIl;->o0:I

    .line 456
    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 458
    iget v2, v1, LOo0/llIl;->oo:I

    .line 460
    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 462
    iget-object v2, v1, LOo0/llIl;->oO:LOo0/lll1;

    .line 464
    invoke-interface {v4, v2, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 467
    iput-boolean v5, v1, LOo0/llIl;->O00:Z

    .line 469
    if-nez v3, :cond_1a

    .line 471
    invoke-virtual {v0}, LOo0/lIlI;->l1I1()V

    .line 474
    return-void

    .line 475
    :cond_19
    :goto_8
    iput-boolean v5, v1, LOo0/llIl;->o0o0:Z

    .line 477
    :cond_1a
    :goto_9
    return-void
.end method

.method public final lll1()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, LOo0/lIlI;->v:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, LOo0/lIlI;->v:Z

    .line 6
    invoke-virtual {p0, v1}, LOo0/lIlI;->ll1(I)LOo0/llIl;

    .line 9
    move-result-object v2

    .line 10
    iget-boolean v3, v2, LOo0/llIl;->O00:Z

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 15
    if-nez v0, :cond_2

    .line 17
    invoke-virtual {p0, v2, v4}, LOo0/lIlI;->l(LOo0/llIl;Z)V

    .line 20
    return v4

    .line 21
    :cond_0
    iget-object v0, p0, LOo0/lIlI;->a:Lo00/I1I1I;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Lo00/I1I1I;->o()V

    .line 28
    return v4

    .line 29
    :cond_1
    invoke-virtual {p0}, LOo0/lIlI;->lI1()V

    .line 32
    iget-object v0, p0, LOo0/lIlI;->_ll1:LOo0/o;

    .line 34
    if-eqz v0, :cond_3

    .line 36
    invoke-virtual {v0}, LOo0/o;->O()Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 42
    :cond_2
    return v4

    .line 43
    :cond_3
    return v1
.end method

.method public final o0O()V
    .locals 3

    .line 1
    iget-object v0, p0, LOo0/lIlI;->_l:Ljava/lang/Object;

    .line 3
    instance-of v0, v0, Landroid/app/Activity;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v0, LOo0/OoOoO;->_0:Ljava/lang/Object;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {p0}, LOo0/OoOoO;->Oo0(LOo0/lIlI;)V

    .line 13
    monitor-exit v0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1

    .line 18
    :cond_0
    :goto_0
    iget-boolean v0, p0, LOo0/lIlI;->G:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 24
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, LOo0/lIlI;->J:LOo0/l;

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, LOo0/lIlI;->y:Z

    .line 36
    iget v0, p0, LOo0/lIlI;->A:I

    .line 38
    const/16 v1, -0x64

    .line 40
    if-eq v0, v1, :cond_2

    .line 42
    iget-object v0, p0, LOo0/lIlI;->_l:Ljava/lang/Object;

    .line 44
    instance-of v1, v0, Landroid/app/Activity;

    .line 46
    if-eqz v1, :cond_2

    .line 48
    check-cast v0, Landroid/app/Activity;

    .line 50
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 56
    sget-object v0, LOo0/lIlI;->R:L_0/t;

    .line 58
    iget-object v1, p0, LOo0/lIlI;->_l:Ljava/lang/Object;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    iget v2, p0, LOo0/lIlI;->A:I

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object v0, LOo0/lIlI;->R:L_0/t;

    .line 80
    iget-object v1, p0, LOo0/lIlI;->_l:Ljava/lang/Object;

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, L_0/t;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    :goto_1
    iget-object v0, p0, LOo0/lIlI;->_ll1:LOo0/o;

    .line 95
    if-eqz v0, :cond_3

    .line 97
    invoke-virtual {v0}, LOo0/o;->Oo0()V

    .line 100
    :cond_3
    iget-object v0, p0, LOo0/lIlI;->E:LOo0/Il1;

    .line 102
    if-eqz v0, :cond_4

    .line 104
    invoke-virtual {v0}, Lcrashguard/android/library/oOoO;->Oo()V

    .line 107
    :cond_4
    iget-object v0, p0, LOo0/lIlI;->F:LOo0/Il1;

    .line 109
    if-eqz v0, :cond_5

    .line 111
    invoke-virtual {v0}, Lcrashguard/android/library/oOoO;->Oo()V

    .line 114
    :cond_5
    return-void
.end method

.method public final o0Oo(Lo00/IlIlI;)Lo00/I1I1I;
    .locals 8

    .line 1
    if-eqz p1, :cond_13

    .line 3
    iget-object v0, p0, LOo0/lIlI;->a:Lo00/I1I1I;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lo00/I1I1I;->o()V

    .line 10
    :cond_0
    new-instance v0, LOo0/lI;

    .line 12
    invoke-direct {v0, p0, p1}, LOo0/lI;-><init>(LOo0/lIlI;Lo00/IlIlI;)V

    .line 15
    invoke-virtual {p0}, LOo0/lIlI;->lI1()V

    .line 18
    iget-object p1, p0, LOo0/lIlI;->_ll1:LOo0/o;

    .line 20
    iget-object v1, p0, LOo0/lIlI;->_oo0:Ljava/lang/Object;

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-virtual {p1, v0}, LOo0/o;->oo00(LOo0/lI;)Lo00/I1I1I;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, LOo0/lIlI;->a:Lo00/I1I1I;

    .line 30
    if-eqz p1, :cond_1

    .line 32
    invoke-interface {v1, p1}, LOo0/o0o0;->onSupportActionModeStarted(Lo00/I1I1I;)V

    .line 35
    :cond_1
    iget-object p1, p0, LOo0/lIlI;->a:Lo00/I1I1I;

    .line 37
    if-nez p1, :cond_12

    .line 39
    iget-object p1, p0, LOo0/lIlI;->e:Ly3/_11l;

    .line 41
    if-eqz p1, :cond_2

    .line 43
    invoke-virtual {p1}, Ly3/_11l;->O()V

    .line 46
    :cond_2
    iget-object p1, p0, LOo0/lIlI;->a:Lo00/I1I1I;

    .line 48
    if-eqz p1, :cond_3

    .line 50
    invoke-virtual {p1}, Lo00/I1I1I;->o()V

    .line 53
    :cond_3
    iget-boolean p1, p0, LOo0/lIlI;->y:Z

    .line 55
    const/4 v2, 0x0

    .line 56
    if-nez p1, :cond_4

    .line 58
    :try_start_0
    invoke-interface {v1, v0}, LOo0/o0o0;->onWindowStartingSupportActionMode(Lo00/IlIlI;)Lo00/I1I1I;

    .line 61
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    :cond_4
    move-object p1, v2

    .line 64
    :goto_0
    if-eqz p1, :cond_5

    .line 66
    iput-object p1, p0, LOo0/lIlI;->a:Lo00/I1I1I;

    .line 68
    goto/16 :goto_6

    .line 70
    :cond_5
    iget-object p1, p0, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 72
    const/4 v3, 0x1

    .line 73
    const/4 v4, 0x0

    .line 74
    if-nez p1, :cond_a

    .line 76
    iget-boolean p1, p0, LOo0/lIlI;->q:Z

    .line 78
    iget-object v5, p0, LOo0/lIlI;->_o0l:Landroid/content/Context;

    .line 80
    if-eqz p1, :cond_7

    .line 82
    new-instance p1, Landroid/util/TypedValue;

    .line 84
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 87
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 90
    move-result-object v6

    .line 91
    const v7, 0x7f04000a

    .line 94
    invoke-virtual {v6, v7, p1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 97
    iget v7, p1, Landroid/util/TypedValue;->resourceId:I

    .line 99
    if-eqz v7, :cond_6

    .line 101
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v7}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v7, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 112
    iget v6, p1, Landroid/util/TypedValue;->resourceId:I

    .line 114
    invoke-virtual {v7, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 117
    new-instance v6, Lo00/__;

    .line 119
    invoke-direct {v6, v5, v4}, Lo00/__;-><init>(Landroid/content/Context;I)V

    .line 122
    invoke-virtual {v6}, Lo00/__;->getTheme()Landroid/content/res/Resources$Theme;

    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 129
    move-object v5, v6

    .line 130
    :cond_6
    new-instance v6, Landroidx/appcompat/widget/ActionBarContextView;

    .line 132
    invoke-direct {v6, v5}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;)V

    .line 135
    iput-object v6, p0, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 137
    new-instance v6, Landroid/widget/PopupWindow;

    .line 139
    const v7, 0x7f040019

    .line 142
    invoke-direct {v6, v5, v2, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 145
    iput-object v6, p0, LOo0/lIlI;->c:Landroid/widget/PopupWindow;

    .line 147
    const/4 v7, 0x2

    .line 148
    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 151
    iget-object v6, p0, LOo0/lIlI;->c:Landroid/widget/PopupWindow;

    .line 153
    iget-object v7, p0, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 155
    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 158
    iget-object v6, p0, LOo0/lIlI;->c:Landroid/widget/PopupWindow;

    .line 160
    const/4 v7, -0x1

    .line 161
    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 164
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 167
    move-result-object v6

    .line 168
    const v7, 0x7f040004

    .line 171
    invoke-virtual {v6, v7, p1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 174
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 176
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 183
    move-result-object v5

    .line 184
    invoke-static {p1, v5}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 187
    move-result p1

    .line 188
    iget-object v5, p0, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 190
    invoke-virtual {v5, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    .line 193
    iget-object p1, p0, LOo0/lIlI;->c:Landroid/widget/PopupWindow;

    .line 195
    const/4 v5, -0x2

    .line 196
    invoke-virtual {p1, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 199
    new-instance p1, LOo0/l;

    .line 201
    invoke-direct {p1, p0, v3}, LOo0/l;-><init>(LOo0/lIlI;I)V

    .line 204
    iput-object p1, p0, LOo0/lIlI;->d:LOo0/l;

    .line 206
    goto :goto_3

    .line 207
    :cond_7
    iget-object p1, p0, LOo0/lIlI;->g:Landroid/view/ViewGroup;

    .line 209
    const v6, 0x7f0a0040

    .line 212
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Landroidx/appcompat/widget/ViewStubCompat;

    .line 218
    if-eqz p1, :cond_a

    .line 220
    invoke-virtual {p0}, LOo0/lIlI;->lI1()V

    .line 223
    iget-object v6, p0, LOo0/lIlI;->_ll1:LOo0/o;

    .line 225
    if-eqz v6, :cond_8

    .line 227
    invoke-virtual {v6}, LOo0/o;->oO()Landroid/content/Context;

    .line 230
    move-result-object v6

    .line 231
    goto :goto_1

    .line 232
    :cond_8
    move-object v6, v2

    .line 233
    :goto_1
    if-nez v6, :cond_9

    .line 235
    goto :goto_2

    .line 236
    :cond_9
    move-object v5, v6

    .line 237
    :goto_2
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {p1, v5}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 244
    invoke-virtual {p1}, Landroidx/appcompat/widget/ViewStubCompat;->o()Landroid/view/View;

    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Landroidx/appcompat/widget/ActionBarContextView;

    .line 250
    iput-object p1, p0, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 252
    :cond_a
    :goto_3
    iget-object p1, p0, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 254
    if-eqz p1, :cond_10

    .line 256
    iget-object p1, p0, LOo0/lIlI;->e:Ly3/_11l;

    .line 258
    if-eqz p1, :cond_b

    .line 260
    invoke-virtual {p1}, Ly3/_11l;->O()V

    .line 263
    :cond_b
    iget-object p1, p0, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 265
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarContextView;->oO()V

    .line 268
    new-instance p1, Lo00/___;

    .line 270
    iget-object v5, p0, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 272
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 275
    move-result-object v5

    .line 276
    iget-object v6, p0, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 278
    iget-object v7, p0, LOo0/lIlI;->c:Landroid/widget/PopupWindow;

    .line 280
    if-nez v7, :cond_c

    .line 282
    move v7, v3

    .line 283
    goto :goto_4

    .line 284
    :cond_c
    move v7, v4

    .line 285
    :goto_4
    invoke-direct {p1, v5, v6, v0, v7}, Lo00/___;-><init>(Landroid/content/Context;Landroidx/appcompat/widget/ActionBarContextView;Lo00/IlIlI;Z)V

    .line 288
    iget-object v5, p1, Lo00/___;->_0:LO00/OoOoO;

    .line 290
    iget-object v0, v0, LOo0/lI;->o:Lo00/IlIlI;

    .line 292
    invoke-interface {v0, p1, v5}, Lo00/IlIlI;->o0(Lo00/I1I1I;Landroid/view/Menu;)Z

    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_f

    .line 298
    invoke-virtual {p1}, Lo00/___;->OO()V

    .line 301
    iget-object v0, p0, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 303
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->o0(Lo00/I1I1I;)V

    .line 306
    iput-object p1, p0, LOo0/lIlI;->a:Lo00/I1I1I;

    .line 308
    iget-boolean p1, p0, LOo0/lIlI;->f:Z

    .line 310
    const/high16 v0, 0x3f800000    # 1.0f

    .line 312
    if-eqz p1, :cond_d

    .line 314
    iget-object p1, p0, LOo0/lIlI;->g:Landroid/view/ViewGroup;

    .line 316
    if-eqz p1, :cond_d

    .line 318
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 321
    move-result p1

    .line 322
    if-eqz p1, :cond_d

    .line 324
    iget-object p1, p0, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 326
    const/4 v2, 0x0

    .line 327
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 330
    iget-object p1, p0, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 332
    invoke-static {p1}, Ly3/_o;->o(Landroid/view/View;)Ly3/_11l;

    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p1, v0}, Ly3/_11l;->o(F)V

    .line 339
    iput-object p1, p0, LOo0/lIlI;->e:Ly3/_11l;

    .line 341
    new-instance v0, LOo0/ll;

    .line 343
    invoke-direct {v0, p0, v3}, LOo0/ll;-><init>(Ljava/lang/Object;I)V

    .line 346
    invoke-virtual {p1, v0}, Ly3/_11l;->oo(Ly3/_oO0_;)V

    .line 349
    goto :goto_5

    .line 350
    :cond_d
    iget-object p1, p0, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 352
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 355
    iget-object p1, p0, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 357
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 360
    iget-object p1, p0, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 362
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 365
    move-result-object p1

    .line 366
    instance-of p1, p1, Landroid/view/View;

    .line 368
    if-eqz p1, :cond_e

    .line 370
    iget-object p1, p0, LOo0/lIlI;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 372
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 375
    move-result-object p1

    .line 376
    check-cast p1, Landroid/view/View;

    .line 378
    sget-object v0, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 380
    invoke-static {p1}, Ly3/____;->o0(Landroid/view/View;)V

    .line 383
    :cond_e
    :goto_5
    iget-object p1, p0, LOo0/lIlI;->c:Landroid/widget/PopupWindow;

    .line 385
    if-eqz p1, :cond_10

    .line 387
    iget-object p1, p0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 389
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 392
    move-result-object p1

    .line 393
    iget-object v0, p0, LOo0/lIlI;->d:LOo0/l;

    .line 395
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 398
    goto :goto_6

    .line 399
    :cond_f
    iput-object v2, p0, LOo0/lIlI;->a:Lo00/I1I1I;

    .line 401
    :cond_10
    :goto_6
    iget-object p1, p0, LOo0/lIlI;->a:Lo00/I1I1I;

    .line 403
    if-eqz p1, :cond_11

    .line 405
    invoke-interface {v1, p1}, LOo0/o0o0;->onSupportActionModeStarted(Lo00/I1I1I;)V

    .line 408
    :cond_11
    invoke-virtual {p0}, LOo0/lIlI;->l1I1()V

    .line 411
    iget-object p1, p0, LOo0/lIlI;->a:Lo00/I1I1I;

    .line 413
    iput-object p1, p0, LOo0/lIlI;->a:Lo00/I1I1I;

    .line 415
    :cond_12
    invoke-virtual {p0}, LOo0/lIlI;->l1I1()V

    .line 418
    iget-object p1, p0, LOo0/lIlI;->a:Lo00/I1I1I;

    .line 420
    return-object p1

    .line 421
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 423
    const-string v0, "ActionMode callback can not be null."

    .line 425
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 428
    throw p1
.end method

.method public final o0o0(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, LOo0/lIlI;->Il()V

    .line 4
    iget-object v0, p0, LOo0/lIlI;->g:Landroid/view/ViewGroup;

    .line 6
    const v1, 0x1020002

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21
    iget-object p1, p0, LOo0/lIlI;->_0ol:LOo0/lI1;

    .line 23
    iget-object v0, p0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, LOo0/lI1;->o(Landroid/view/Window$Callback;)V

    .line 32
    return-void
.end method

.method public final oO()V
    .locals 1

    .line 1
    iget-object v0, p0, LOo0/lIlI;->_ll1:LOo0/o;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, LOo0/lIlI;->lI1()V

    .line 8
    iget-object v0, p0, LOo0/lIlI;->_ll1:LOo0/o;

    .line 10
    invoke-virtual {v0}, LOo0/o;->OO()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, LOo0/lIlI;->Il1(I)V

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final oOoO(LO00/OoOoO;)V
    .locals 5

    .line 1
    iget-object p1, p0, LOo0/lIlI;->_lI1_:Lo0o0/_oO0_;

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_5

    .line 7
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 9
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oo0()V

    .line 12
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->__________:Lo0o0/_lI1_;

    .line 14
    check-cast p1, Landroidx/appcompat/widget/I;

    .line 16
    iget-object p1, p1, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_5

    .line 24
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->l:Landroidx/appcompat/widget/ActionMenuView;

    .line 26
    if-eqz p1, :cond_5

    .line 28
    iget-boolean p1, p1, Landroidx/appcompat/widget/ActionMenuView;->_0_o_O:Z

    .line 30
    if-eqz p1, :cond_5

    .line 32
    iget-object p1, p0, LOo0/lIlI;->_o0l:Landroid/content/Context;

    .line 34
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 44
    iget-object p1, p0, LOo0/lIlI;->_lI1_:Lo0o0/_oO0_;

    .line 46
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 48
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oo0()V

    .line 51
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->__________:Lo0o0/_lI1_;

    .line 53
    check-cast p1, Landroidx/appcompat/widget/I;

    .line 55
    iget-object p1, p1, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 57
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->l:Landroidx/appcompat/widget/ActionMenuView;

    .line 59
    if-eqz p1, :cond_5

    .line 61
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->_1_l_I:Landroidx/appcompat/widget/o;

    .line 63
    if-eqz p1, :cond_5

    .line 65
    iget-object v2, p1, Landroidx/appcompat/widget/o;->a:Landroidx/appcompat/widget/o$o0;

    .line 67
    if-nez v2, :cond_0

    .line 69
    invoke-virtual {p1}, Landroidx/appcompat/widget/o;->o0o0()Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_5

    .line 75
    :cond_0
    iget-object p1, p0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 77
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 80
    move-result-object p1

    .line 81
    iget-object v2, p0, LOo0/lIlI;->_lI1_:Lo0o0/_oO0_;

    .line 83
    check-cast v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 85
    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oo0()V

    .line 88
    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->__________:Lo0o0/_lI1_;

    .line 90
    check-cast v2, Landroidx/appcompat/widget/I;

    .line 92
    iget-object v2, v2, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 94
    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->OoOo()Z

    .line 97
    move-result v2

    .line 98
    const/16 v3, 0x6c

    .line 100
    if-eqz v2, :cond_2

    .line 102
    iget-object v0, p0, LOo0/lIlI;->_lI1_:Lo0o0/_oO0_;

    .line 104
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 106
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oo0()V

    .line 109
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->__________:Lo0o0/_lI1_;

    .line 111
    check-cast v0, Landroidx/appcompat/widget/I;

    .line 113
    iget-object v0, v0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 115
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->l:Landroidx/appcompat/widget/ActionMenuView;

    .line 117
    if-eqz v0, :cond_1

    .line 119
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->_1_l_I:Landroidx/appcompat/widget/o;

    .line 121
    if-eqz v0, :cond_1

    .line 123
    invoke-virtual {v0}, Landroidx/appcompat/widget/o;->O00()Z

    .line 126
    move-result v0

    .line 127
    :cond_1
    iget-boolean v0, p0, LOo0/lIlI;->y:Z

    .line 129
    if-nez v0, :cond_4

    .line 131
    invoke-virtual {p0, v1}, LOo0/lIlI;->ll1(I)LOo0/llIl;

    .line 134
    move-result-object v0

    .line 135
    iget-object v0, v0, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 137
    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 140
    return-void

    .line 141
    :cond_2
    if-eqz p1, :cond_4

    .line 143
    iget-boolean v2, p0, LOo0/lIlI;->y:Z

    .line 145
    if-nez v2, :cond_4

    .line 147
    iget-boolean v2, p0, LOo0/lIlI;->G:Z

    .line 149
    if-eqz v2, :cond_3

    .line 151
    iget v2, p0, LOo0/lIlI;->H:I

    .line 153
    and-int/2addr v0, v2

    .line 154
    if-eqz v0, :cond_3

    .line 156
    iget-object v0, p0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 158
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 161
    move-result-object v0

    .line 162
    iget-object v2, p0, LOo0/lIlI;->J:LOo0/l;

    .line 164
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 167
    invoke-virtual {v2}, LOo0/l;->run()V

    .line 170
    :cond_3
    invoke-virtual {p0, v1}, LOo0/lIlI;->ll1(I)LOo0/llIl;

    .line 173
    move-result-object v0

    .line 174
    iget-object v2, v0, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 176
    if-eqz v2, :cond_4

    .line 178
    iget-boolean v4, v0, LOo0/llIl;->oOoO:Z

    .line 180
    if-nez v4, :cond_4

    .line 182
    iget-object v4, v0, LOo0/llIl;->OO:Landroid/view/View;

    .line 184
    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_4

    .line 190
    iget-object v0, v0, LOo0/llIl;->o0O:LO00/OoOoO;

    .line 192
    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 195
    iget-object p1, p0, LOo0/lIlI;->_lI1_:Lo0o0/_oO0_;

    .line 197
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 199
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oo0()V

    .line 202
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->__________:Lo0o0/_lI1_;

    .line 204
    check-cast p1, Landroidx/appcompat/widget/I;

    .line 206
    iget-object p1, p1, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 208
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->o0o0o()Z

    .line 211
    :cond_4
    return-void

    .line 212
    :cond_5
    invoke-virtual {p0, v1}, LOo0/lIlI;->ll1(I)LOo0/llIl;

    .line 215
    move-result-object p1

    .line 216
    iput-boolean v0, p1, LOo0/llIl;->o0o0:Z

    .line 218
    invoke-virtual {p0, p1, v1}, LOo0/lIlI;->l(LOo0/llIl;Z)V

    .line 221
    const/4 v0, 0x0

    .line 222
    invoke-virtual {p0, p1, v0}, LOo0/lIlI;->llIl(LOo0/llIl;Landroid/view/KeyEvent;)V

    .line 225
    return-void
.end method

.method public final oOoOo(LO00/OoOoO;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LOo0/lIlI;->s:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LOo0/lIlI;->s:Z

    .line 9
    iget-object v0, p0, LOo0/lIlI;->_lI1_:Lo0o0/_oO0_;

    .line 11
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->oo0()V

    .line 16
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->__________:Lo0o0/_lI1_;

    .line 18
    check-cast v0, Landroidx/appcompat/widget/I;

    .line 20
    iget-object v0, v0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 22
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->l:Landroidx/appcompat/widget/ActionMenuView;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->_1_l_I:Landroidx/appcompat/widget/o;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {v0}, Landroidx/appcompat/widget/o;->O00()Z

    .line 33
    iget-object v0, v0, Landroidx/appcompat/widget/o;->_1_l_I:Landroidx/appcompat/widget/o$o;

    .line 35
    if-eqz v0, :cond_1

    .line 37
    invoke-virtual {v0}, LO00/Il1;->O()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    iget-object v0, v0, LO00/Il1;->OO0:LO00/ll1;

    .line 45
    invoke-interface {v0}, LO00/I1l1;->dismiss()V

    .line 48
    :cond_1
    iget-object v0, p0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 50
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 56
    iget-boolean v1, p0, LOo0/lIlI;->y:Z

    .line 58
    if-nez v1, :cond_2

    .line 60
    const/16 v1, 0x6c

    .line 62
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 65
    :cond_2
    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, LOo0/lIlI;->s:Z

    .line 68
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object p1, p0, LOo0/lIlI;->N:LOo0/ll11;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 2
    sget-object p1, Lo0O/o;->OO0:[I

    iget-object v0, p0, LOo0/lIlI;->_o0l:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v2, 0x74

    .line 3
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v2, :cond_0

    .line 5
    new-instance p1, LOo0/ll11;

    invoke-direct {p1}, LOo0/ll11;-><init>()V

    iput-object p1, p0, LOo0/lIlI;->N:LOo0/ll11;

    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOo0/ll11;

    iput-object p1, p0, LOo0/lIlI;->N:LOo0/ll11;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Failed to instantiate custom view inflater "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Falling back to default."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AppCompatDelegate"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    new-instance p1, LOo0/ll11;

    invoke-direct {p1}, LOo0/ll11;-><init>()V

    iput-object p1, p0, LOo0/lIlI;->N:LOo0/ll11;

    .line 11
    :cond_1
    :goto_0
    iget-object p1, p0, LOo0/lIlI;->N:LOo0/ll11;

    .line 12
    sget v0, Lo0o0/t0;->o0:I

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v0, Lo0O/o;->I:[I

    const/4 v5, 0x0

    invoke-virtual {p3, p4, v0, v5, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v2, 0x4

    .line 15
    invoke-virtual {v0, v2, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_2

    .line 16
    const-string v4, "AppCompatViewInflater"

    const-string v6, "app:theme is now deprecated. Please move to using android:theme instead."

    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    :cond_2
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v3, :cond_4

    .line 18
    instance-of v0, p3, Lo00/__;

    if-eqz v0, :cond_3

    move-object v0, p3

    check-cast v0, Lo00/__;

    .line 19
    iget v0, v0, Lo00/__;->o:I

    if-eq v0, v3, :cond_4

    .line 20
    :cond_3
    new-instance v0, Lo00/__;

    invoke-direct {v0, p3, v3}, Lo00/__;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_4
    move-object v0, p3

    .line 21
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x3

    const/4 v6, 0x1

    const/4 v7, -0x1

    sparse-switch v3, :sswitch_data_0

    :goto_2
    move v2, v7

    goto/16 :goto_3

    :sswitch_0
    const-string v2, "Button"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    const/16 v2, 0xd

    goto/16 :goto_3

    :sswitch_1
    const-string v2, "EditText"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    const/16 v2, 0xc

    goto/16 :goto_3

    :sswitch_2
    const-string v2, "CheckBox"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    const/16 v2, 0xb

    goto/16 :goto_3

    :sswitch_3
    const-string v2, "AutoCompleteTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    const/16 v2, 0xa

    goto/16 :goto_3

    :sswitch_4
    const-string v2, "ImageView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    const/16 v2, 0x9

    goto/16 :goto_3

    :sswitch_5
    const-string v2, "ToggleButton"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_2

    :cond_a
    const/16 v2, 0x8

    goto/16 :goto_3

    :sswitch_6
    const-string v2, "RadioButton"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_2

    :cond_b
    const/4 v2, 0x7

    goto :goto_3

    :sswitch_7
    const-string v2, "Spinner"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_2

    :cond_c
    const/4 v2, 0x6

    goto :goto_3

    :sswitch_8
    const-string v2, "SeekBar"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_2

    :cond_d
    const/4 v2, 0x5

    goto :goto_3

    :sswitch_9
    const-string v3, "ImageButton"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_2

    :sswitch_a
    const-string v2, "TextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_2

    :cond_e
    move v2, v4

    goto :goto_3

    :sswitch_b
    const-string v2, "MultiAutoCompleteTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_2

    :cond_f
    const/4 v2, 0x2

    goto :goto_3

    :sswitch_c
    const-string v2, "CheckedTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_2

    :cond_10
    move v2, v6

    goto :goto_3

    :sswitch_d
    const-string v2, "RatingBar"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_2

    :cond_11
    const/4 v2, 0x0

    :cond_12
    :goto_3
    packed-switch v2, :pswitch_data_0

    move-object v2, v1

    goto :goto_4

    .line 22
    :pswitch_0
    invoke-virtual {p1, v0, p4}, LOo0/ll11;->O(Landroid/content/Context;Landroid/util/AttributeSet;)Lo0o0/O0O0O;

    move-result-object v2

    goto :goto_4

    .line 23
    :pswitch_1
    new-instance v2, Lo0o0/Il;

    invoke-direct {v2, v0, p4}, Lo0o0/Il;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 24
    :pswitch_2
    invoke-virtual {p1, v0, p4}, LOo0/ll11;->o0(Landroid/content/Context;Landroid/util/AttributeSet;)Lo0o0/OoOoO;

    move-result-object v2

    goto :goto_4

    .line 25
    :pswitch_3
    invoke-virtual {p1, v0, p4}, LOo0/ll11;->o(Landroid/content/Context;Landroid/util/AttributeSet;)Lo0o0/o0Oo;

    move-result-object v2

    goto :goto_4

    .line 26
    :pswitch_4
    new-instance v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v2, v0, p4}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 27
    :pswitch_5
    new-instance v2, Lo0o0/_ll1;

    invoke-direct {v2, v0, p4}, Lo0o0/_ll1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 28
    :pswitch_6
    invoke-virtual {p1, v0, p4}, LOo0/ll11;->oo(Landroid/content/Context;Landroid/util/AttributeSet;)Lo0o0/lll1;

    move-result-object v2

    goto :goto_4

    .line 29
    :pswitch_7
    new-instance v2, Lo0o0/IlIlI;

    invoke-direct {v2, v0, p4}, Lo0o0/IlIlI;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 30
    :pswitch_8
    new-instance v2, Lo0o0/IlIl;

    invoke-direct {v2, v0, p4}, Lo0o0/IlIl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 31
    :pswitch_9
    new-instance v2, Lo0o0/l1;

    invoke-direct {v2, v0, p4}, Lo0o0/l1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 32
    :pswitch_a
    invoke-virtual {p1, v0, p4}, LOo0/ll11;->oO(Landroid/content/Context;Landroid/util/AttributeSet;)Lo0o0/_o;

    move-result-object v2

    goto :goto_4

    .line 33
    :pswitch_b
    new-instance v2, Lo0o0/lI1;

    invoke-direct {v2, v0, p4}, Lo0o0/lI1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 34
    :pswitch_c
    new-instance v2, Lo0o0/l;

    invoke-direct {v2, v0, p4}, Lo0o0/l;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 35
    :pswitch_d
    new-instance v2, Lo0o0/llIl;

    invoke-direct {v2, v0, p4}, Lo0o0/llIl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_4
    if-nez v2, :cond_17

    if-eq p3, v0, :cond_17

    .line 36
    iget-object p3, p1, LOo0/ll11;->o:[Ljava/lang/Object;

    const-string v2, "view"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 37
    const-string p2, "class"

    invoke-interface {p4, v1, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 38
    :cond_13
    :try_start_1
    aput-object v0, p3, v5

    .line 39
    aput-object p4, p3, v6

    const/16 v2, 0x2e

    .line 40
    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ne v7, v2, :cond_16

    move v2, v5

    .line 41
    :goto_5
    sget-object v3, LOo0/ll11;->OO:[Ljava/lang/String;

    if-ge v2, v4, :cond_15

    .line 42
    aget-object v3, v3, v2

    invoke-virtual {p1, v0, p2, v3}, LOo0/ll11;->Oo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_14

    .line 43
    aput-object v1, p3, v5

    .line 44
    aput-object v1, p3, v6

    move-object v1, v3

    goto :goto_7

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_6

    .line 45
    :cond_15
    aput-object v1, p3, v5

    .line 46
    aput-object v1, p3, v6

    goto :goto_7

    .line 47
    :cond_16
    :try_start_2
    invoke-virtual {p1, v0, p2, v1}, LOo0/ll11;->Oo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    aput-object v1, p3, v5

    .line 49
    aput-object v1, p3, v6

    move-object v1, p1

    goto :goto_7

    .line 50
    :goto_6
    aput-object v1, p3, v5

    .line 51
    aput-object v1, p3, v6

    .line 52
    throw p1

    .line 53
    :catch_0
    aput-object v1, p3, v5

    .line 54
    aput-object v1, p3, v6

    goto :goto_7

    :cond_17
    move-object v1, v2

    :goto_7
    if-eqz v1, :cond_1f

    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 56
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-eqz p2, :cond_1a

    invoke-virtual {v1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p2

    if-nez p2, :cond_18

    goto :goto_8

    .line 57
    :cond_18
    sget-object p2, LOo0/ll11;->o0:[I

    invoke-virtual {p1, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 58
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_19

    .line 59
    new-instance p3, LOo0/ll11$o;

    invoke-direct {p3, v1, p2}, LOo0/ll11$o;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    :cond_19
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 61
    :cond_1a
    :goto_8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-le p1, v6, :cond_1b

    goto :goto_9

    .line 62
    :cond_1b
    sget-object p1, LOo0/ll11;->oo:[I

    invoke-virtual {v0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 63
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const-class v4, Ljava/lang/Boolean;

    if-eqz p2, :cond_1c

    .line 64
    invoke-virtual {p1, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    sget-object p3, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 65
    new-instance v2, Ly3/__;

    const v3, 0x7f0a0276

    const/4 v7, 0x2

    .line 66
    invoke-direct/range {v2 .. v7}, Ly3/__;-><init>(ILjava/lang/Class;III)V

    .line 67
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v2, v1, p2}, Ly3/__;->o(Landroid/view/View;Ljava/lang/Object;)V

    .line 68
    :cond_1c
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 69
    sget-object p1, LOo0/ll11;->oO:[I

    invoke-virtual {v0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 70
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1d

    .line 71
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Ly3/_o;->o0o0(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 72
    :cond_1d
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 73
    sget-object p1, LOo0/ll11;->Oo:[I

    invoke-virtual {v0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 74
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1e

    .line 75
    invoke-virtual {p1, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 76
    sget-object p3, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 77
    new-instance v2, Ly3/__;

    const v3, 0x7f0a027b

    const/4 v7, 0x0

    .line 78
    invoke-direct/range {v2 .. v7}, Ly3/__;-><init>(ILjava/lang/Class;III)V

    .line 79
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v2, v1, p2}, Ly3/__;->o(Landroid/view/View;Ljava/lang/Object;)V

    .line 80
    :cond_1e
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1f
    :goto_9
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_d
        -0x56c015e7 -> :sswitch_c
        -0x503aa7ad -> :sswitch_b
        -0x37f7066e -> :sswitch_a
        -0x37e04bb3 -> :sswitch_9
        -0x274065a5 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 81
    invoke-virtual {p0, v0, p1, p2, p3}, LOo0/lIlI;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final oo()V
    .locals 2

    .line 1
    iget-object v0, p0, LOo0/lIlI;->_o0l:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, LOo0/lIlI;

    .line 23
    if-nez v0, :cond_1

    .line 25
    const-string v0, "AppCompatDelegate"

    .line 27
    const-string v1, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    .line 29
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    :cond_1
    return-void
.end method

.method public final oo0(I)Z
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 3
    const/16 v1, 0x6d

    .line 5
    const/16 v2, 0x6c

    .line 7
    const-string v3, "AppCompatDelegate"

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    .line 13
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    move p1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x9

    .line 20
    if-ne p1, v0, :cond_1

    .line 22
    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    .line 24
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    move p1, v1

    .line 28
    :cond_1
    :goto_0
    iget-boolean v0, p0, LOo0/lIlI;->r:Z

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    if-ne p1, v2, :cond_2

    .line 35
    return v3

    .line 36
    :cond_2
    iget-boolean v0, p0, LOo0/lIlI;->m:Z

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v0, :cond_3

    .line 41
    if-ne p1, v4, :cond_3

    .line 43
    iput-boolean v3, p0, LOo0/lIlI;->m:Z

    .line 45
    :cond_3
    if-eq p1, v4, :cond_9

    .line 47
    const/4 v0, 0x2

    .line 48
    if-eq p1, v0, :cond_8

    .line 50
    const/4 v0, 0x5

    .line 51
    if-eq p1, v0, :cond_7

    .line 53
    const/16 v0, 0xa

    .line 55
    if-eq p1, v0, :cond_6

    .line 57
    if-eq p1, v2, :cond_5

    .line 59
    if-eq p1, v1, :cond_4

    .line 61
    iget-object v0, p0, LOo0/lIlI;->_l0o:Landroid/view/Window;

    .line 63
    invoke-virtual {v0, p1}, Landroid/view/Window;->requestFeature(I)Z

    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :cond_4
    invoke-virtual {p0}, LOo0/lIlI;->I1l1()V

    .line 71
    iput-boolean v4, p0, LOo0/lIlI;->n:Z

    .line 73
    return v4

    .line 74
    :cond_5
    invoke-virtual {p0}, LOo0/lIlI;->I1l1()V

    .line 77
    iput-boolean v4, p0, LOo0/lIlI;->m:Z

    .line 79
    return v4

    .line 80
    :cond_6
    invoke-virtual {p0}, LOo0/lIlI;->I1l1()V

    .line 83
    iput-boolean v4, p0, LOo0/lIlI;->p:Z

    .line 85
    return v4

    .line 86
    :cond_7
    invoke-virtual {p0}, LOo0/lIlI;->I1l1()V

    .line 89
    iput-boolean v4, p0, LOo0/lIlI;->k:Z

    .line 91
    return v4

    .line 92
    :cond_8
    invoke-virtual {p0}, LOo0/lIlI;->I1l1()V

    .line 95
    iput-boolean v4, p0, LOo0/lIlI;->j:Z

    .line 97
    return v4

    .line 98
    :cond_9
    invoke-virtual {p0}, LOo0/lIlI;->I1l1()V

    .line 101
    iput-boolean v4, p0, LOo0/lIlI;->r:Z

    .line 103
    return v4
.end method

.method public final oo00(ZZ)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-boolean v0, v1, LOo0/lIlI;->y:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    const/16 v0, -0x64

    .line 11
    iget v3, v1, LOo0/lIlI;->A:I

    .line 13
    if-eq v3, v0, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget v3, LOo0/OoOoO;->_______:I

    .line 18
    :goto_0
    iget-object v4, v1, LOo0/lIlI;->_o0l:Landroid/content/Context;

    .line 20
    invoke-virtual {v1, v4, v3}, LOo0/lIlI;->II1(Landroid/content/Context;I)I

    .line 23
    move-result v5

    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    const/16 v6, 0x21

    .line 28
    const/4 v7, 0x0

    .line 29
    if-ge v0, v6, :cond_2

    .line 31
    invoke-static {v4}, LOo0/lIlI;->o0o0o(Landroid/content/Context;)Lu3/o0Oo;

    .line 34
    move-result-object v6

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object v6, v7

    .line 37
    :goto_1
    if-nez p2, :cond_3

    .line 39
    if-eqz v6, :cond_3

    .line 41
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 48
    move-result-object v6

    .line 49
    invoke-static {v6}, LOo0/II;->O(Landroid/content/res/Configuration;)Lu3/o0Oo;

    .line 52
    move-result-object v6

    .line 53
    :cond_3
    invoke-static {v4, v5, v6, v7, v2}, LOo0/lIlI;->I(Landroid/content/Context;ILu3/o0Oo;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 56
    move-result-object v8

    .line 57
    iget-boolean v9, v1, LOo0/lIlI;->D:Z

    .line 59
    const/4 v10, 0x1

    .line 60
    iget-object v11, v1, LOo0/lIlI;->_l:Ljava/lang/Object;

    .line 62
    if-nez v9, :cond_6

    .line 64
    instance-of v9, v11, Landroid/app/Activity;

    .line 66
    if-eqz v9, :cond_6

    .line 68
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 71
    move-result-object v9

    .line 72
    if-nez v9, :cond_4

    .line 74
    move v0, v2

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v12, 0x1d

    .line 78
    if-lt v0, v12, :cond_5

    .line 80
    const/high16 v0, 0x100c0000

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    const/high16 v0, 0xc0000

    .line 85
    :goto_2
    :try_start_0
    new-instance v12, Landroid/content/ComponentName;

    .line 87
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    move-result-object v13

    .line 91
    invoke-direct {v12, v4, v13}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 94
    invoke-virtual {v9, v12, v0}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_6

    .line 100
    iget v0, v0, Landroid/content/pm/ActivityInfo;->configChanges:I

    .line 102
    iput v0, v1, LOo0/lIlI;->C:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    goto :goto_3

    .line 105
    :catch_0
    move-exception v0

    .line 106
    const-string v9, "AppCompatDelegate"

    .line 108
    const-string v12, "Exception while getting ActivityInfo"

    .line 110
    invoke-static {v9, v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 113
    iput v2, v1, LOo0/lIlI;->C:I

    .line 115
    :cond_6
    :goto_3
    iput-boolean v10, v1, LOo0/lIlI;->D:Z

    .line 117
    iget v0, v1, LOo0/lIlI;->C:I

    .line 119
    :goto_4
    iget-object v9, v1, LOo0/lIlI;->z:Landroid/content/res/Configuration;

    .line 121
    if-nez v9, :cond_7

    .line 123
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 130
    move-result-object v9

    .line 131
    :cond_7
    iget v12, v9, Landroid/content/res/Configuration;->uiMode:I

    .line 133
    and-int/lit8 v12, v12, 0x30

    .line 135
    iget v13, v8, Landroid/content/res/Configuration;->uiMode:I

    .line 137
    and-int/lit8 v13, v13, 0x30

    .line 139
    invoke-static {v9}, LOo0/II;->O(Landroid/content/res/Configuration;)Lu3/o0Oo;

    .line 142
    move-result-object v9

    .line 143
    if-nez v6, :cond_8

    .line 145
    move-object v14, v7

    .line 146
    goto :goto_5

    .line 147
    :cond_8
    invoke-static {v8}, LOo0/II;->O(Landroid/content/res/Configuration;)Lu3/o0Oo;

    .line 150
    move-result-object v14

    .line 151
    :goto_5
    if-eq v12, v13, :cond_9

    .line 153
    const/16 v12, 0x200

    .line 155
    goto :goto_6

    .line 156
    :cond_9
    move v12, v2

    .line 157
    :goto_6
    if-eqz v14, :cond_a

    .line 159
    invoke-virtual {v9, v14}, Lu3/o0Oo;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v9

    .line 163
    if-nez v9, :cond_a

    .line 165
    or-int/lit16 v12, v12, 0x2004

    .line 167
    :cond_a
    not-int v9, v0

    .line 168
    and-int/2addr v9, v12

    .line 169
    if-eqz v9, :cond_e

    .line 171
    if-eqz p1, :cond_e

    .line 173
    iget-boolean v9, v1, LOo0/lIlI;->w:Z

    .line 175
    if-eqz v9, :cond_e

    .line 177
    sget-boolean v9, LOo0/lIlI;->T:Z

    .line 179
    if-nez v9, :cond_b

    .line 181
    iget-boolean v9, v1, LOo0/lIlI;->x:Z

    .line 183
    if-eqz v9, :cond_e

    .line 185
    :cond_b
    instance-of v9, v11, Landroid/app/Activity;

    .line 187
    if-eqz v9, :cond_e

    .line 189
    move-object v9, v11

    .line 190
    check-cast v9, Landroid/app/Activity;

    .line 192
    invoke-virtual {v9}, Landroid/app/Activity;->isChild()Z

    .line 195
    move-result v15

    .line 196
    if-nez v15, :cond_e

    .line 198
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 200
    const/16 v2, 0x1f

    .line 202
    if-lt v15, v2, :cond_c

    .line 204
    and-int/lit16 v2, v12, 0x2000

    .line 206
    if-eqz v2, :cond_c

    .line 208
    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v8}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 219
    move-result v8

    .line 220
    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutDirection(I)V

    .line 223
    :cond_c
    const/16 v2, 0x1c

    .line 225
    if-lt v15, v2, :cond_d

    .line 227
    invoke-virtual {v9}, Landroid/app/Activity;->recreate()V

    .line 230
    goto :goto_7

    .line 231
    :cond_d
    new-instance v2, Landroid/os/Handler;

    .line 233
    invoke-virtual {v9}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 236
    move-result-object v8

    .line 237
    invoke-direct {v2, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 240
    new-instance v8, Ll3/o;

    .line 242
    const/4 v15, 0x0

    .line 243
    invoke-direct {v8, v9, v15}, Ll3/o;-><init>(Landroid/app/Activity;I)V

    .line 246
    invoke-virtual {v2, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 249
    :goto_7
    move v2, v10

    .line 250
    goto :goto_8

    .line 251
    :cond_e
    const/4 v2, 0x0

    .line 252
    :goto_8
    if-nez v2, :cond_13

    .line 254
    if-eqz v12, :cond_13

    .line 256
    and-int/2addr v0, v12

    .line 257
    if-ne v0, v12, :cond_f

    .line 259
    move v2, v10

    .line 260
    goto :goto_9

    .line 261
    :cond_f
    const/4 v2, 0x0

    .line 262
    :goto_9
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 265
    move-result-object v0

    .line 266
    new-instance v8, Landroid/content/res/Configuration;

    .line 268
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 271
    move-result-object v9

    .line 272
    invoke-direct {v8, v9}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 275
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 278
    move-result-object v9

    .line 279
    iget v9, v9, Landroid/content/res/Configuration;->uiMode:I

    .line 281
    and-int/lit8 v9, v9, -0x31

    .line 283
    or-int/2addr v9, v13

    .line 284
    iput v9, v8, Landroid/content/res/Configuration;->uiMode:I

    .line 286
    if-eqz v14, :cond_10

    .line 288
    invoke-static {v8, v14}, LOo0/II;->oo(Landroid/content/res/Configuration;Lu3/o0Oo;)V

    .line 291
    :cond_10
    invoke-virtual {v0, v8, v7}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 294
    iget v0, v1, LOo0/lIlI;->B:I

    .line 296
    if-eqz v0, :cond_11

    .line 298
    invoke-virtual {v4, v0}, Landroid/content/Context;->setTheme(I)V

    .line 301
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 304
    move-result-object v0

    .line 305
    iget v7, v1, LOo0/lIlI;->B:I

    .line 307
    invoke-virtual {v0, v7, v10}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 310
    :cond_11
    if-eqz v2, :cond_14

    .line 312
    instance-of v0, v11, Landroid/app/Activity;

    .line 314
    if-eqz v0, :cond_14

    .line 316
    move-object v0, v11

    .line 317
    check-cast v0, Landroid/app/Activity;

    .line 319
    instance-of v2, v0, Landroidx/lifecycle/_____;

    .line 321
    if-eqz v2, :cond_12

    .line 323
    move-object v2, v0

    .line 324
    check-cast v2, Landroidx/lifecycle/_____;

    .line 326
    invoke-interface {v2}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2}, Landroidx/lifecycle/ll11;->O()Landroidx/lifecycle/l1I1;

    .line 333
    move-result-object v2

    .line 334
    sget-object v7, Landroidx/lifecycle/l1I1;->________:Landroidx/lifecycle/l1I1;

    .line 336
    invoke-virtual {v2, v7}, Landroidx/lifecycle/l1I1;->o0(Landroidx/lifecycle/l1I1;)Z

    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_14

    .line 342
    invoke-virtual {v0, v8}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 345
    goto :goto_a

    .line 346
    :cond_12
    iget-boolean v2, v1, LOo0/lIlI;->x:Z

    .line 348
    if-eqz v2, :cond_14

    .line 350
    iget-boolean v2, v1, LOo0/lIlI;->y:Z

    .line 352
    if-nez v2, :cond_14

    .line 354
    invoke-virtual {v0, v8}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 357
    goto :goto_a

    .line 358
    :cond_13
    move v10, v2

    .line 359
    :cond_14
    :goto_a
    if-eqz v10, :cond_16

    .line 361
    instance-of v0, v11, LOo0/o00;

    .line 363
    if-eqz v0, :cond_16

    .line 365
    and-int/lit16 v0, v12, 0x200

    .line 367
    if-eqz v0, :cond_15

    .line 369
    move-object v0, v11

    .line 370
    check-cast v0, LOo0/o00;

    .line 372
    invoke-virtual {v0, v5}, LOo0/o00;->onNightModeChanged(I)V

    .line 375
    :cond_15
    and-int/lit8 v0, v12, 0x4

    .line 377
    if-eqz v0, :cond_16

    .line 379
    check-cast v11, LOo0/o00;

    .line 381
    invoke-virtual {v11, v6}, LOo0/o00;->onLocalesChanged(Lu3/o0Oo;)V

    .line 384
    :cond_16
    if-eqz v14, :cond_17

    .line 386
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 393
    move-result-object v0

    .line 394
    invoke-static {v0}, LOo0/II;->O(Landroid/content/res/Configuration;)Lu3/o0Oo;

    .line 397
    move-result-object v0

    .line 398
    invoke-static {v0}, LOo0/II;->o0(Lu3/o0Oo;)V

    .line 401
    :cond_17
    if-nez v3, :cond_18

    .line 403
    invoke-virtual {v1, v4}, LOo0/lIlI;->l1(Landroid/content/Context;)Lcrashguard/android/library/oOoO;

    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0}, Lcrashguard/android/library/oOoO;->oo0()V

    .line 410
    goto :goto_b

    .line 411
    :cond_18
    iget-object v0, v1, LOo0/lIlI;->E:LOo0/Il1;

    .line 413
    if-eqz v0, :cond_19

    .line 415
    invoke-virtual {v0}, Lcrashguard/android/library/oOoO;->Oo()V

    .line 418
    :cond_19
    :goto_b
    const/4 v0, 0x3

    .line 419
    if-ne v3, v0, :cond_1b

    .line 421
    iget-object v0, v1, LOo0/lIlI;->F:LOo0/Il1;

    .line 423
    if-nez v0, :cond_1a

    .line 425
    new-instance v0, LOo0/Il1;

    .line 427
    invoke-direct {v0, v1, v4}, LOo0/Il1;-><init>(LOo0/lIlI;Landroid/content/Context;)V

    .line 430
    iput-object v0, v1, LOo0/lIlI;->F:LOo0/Il1;

    .line 432
    :cond_1a
    iget-object v0, v1, LOo0/lIlI;->F:LOo0/Il1;

    .line 434
    invoke-virtual {v0}, Lcrashguard/android/library/oOoO;->oo0()V

    .line 437
    goto :goto_c

    .line 438
    :cond_1b
    iget-object v0, v1, LOo0/lIlI;->F:LOo0/Il1;

    .line 440
    if-eqz v0, :cond_1c

    .line 442
    invoke-virtual {v0}, Lcrashguard/android/library/oOoO;->Oo()V

    .line 445
    :cond_1c
    :goto_c
    return v10
.end method
