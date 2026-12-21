.class public final Lmm/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Ljava/lang/String;

.field public static final o:Lmm/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmm/o0O;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmm/o0O;->o:Lmm/o0O;

    .line 8
    const-class v0, Lmm/o0O;

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lsj/oo;->l1I1()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lmm/o0O;->O:Ljava/lang/String;

    .line 20
    return-void
.end method


# virtual methods
.method public final O(Landroid/content/Context;IF)I
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lmm/o0O;->o(Landroid/content/Context;I)I

    .line 9
    move-result p1

    .line 10
    const/16 p2, 0xff

    .line 12
    int-to-float p2, p2

    .line 13
    mul-float/2addr p3, p2

    .line 14
    float-to-int p2, p3

    .line 15
    invoke-static {p1, p2}, Lp3/o0;->oO(II)I

    .line 18
    move-result p1

    .line 19
    return p1

    nop
.end method

.method public final o(Landroid/content/Context;I)I
    .locals 2

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Landroid/util/TypedValue;

    .line 8
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p1, p2, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 19
    iget p1, v0, Landroid/util/TypedValue;->data:I

    .line 21
    return p1

    nop
.end method

.method public final o0(Landroid/content/Context;)I
    .locals 2

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const v0, 0x1010530

    .line 9
    const v1, 0x3db851ec    # 0.09f

    .line 12
    invoke-virtual {p0, p1, v0, v1}, Lmm/o0O;->O(Landroid/content/Context;IF)I

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final varargs oO(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "formatArgs"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lwl/o0;->o:Lwl/o0;

    .line 8
    invoke-virtual {v0}, Lwl/o0;->o()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    array-length v1, p2

    .line 13
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    const-string p2, "getString(...)"

    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    return-object p1
.end method

.method public final oo(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lwl/o0;->o:Lwl/o0;

    .line 3
    invoke-virtual {v0}, Lwl/o0;->o()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    const-string v0, "getString(...)"

    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    return-object p1
.end method
