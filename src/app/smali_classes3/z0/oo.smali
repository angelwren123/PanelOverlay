.class public final Lz0/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lz0/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz0/oo;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz0/oo;->o:Lz0/oo;

    .line 8
    return-void
.end method

.method public static o(Lz0/o;Landroid/util/LongSparseArray;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    invoke-virtual {p1, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {p1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Landroid/view/translation/ViewTranslationResponse;

    .line 18
    if-eqz v4, :cond_0

    .line 20
    const-string v5, "android:text"

    .line 22
    invoke-virtual {v4, v5}, Landroid/view/translation/ViewTranslationResponse;->getValue(Ljava/lang/String;)Landroid/view/translation/TranslationResponseValue;

    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_0

    .line 28
    invoke-virtual {v4}, Landroid/view/translation/TranslationResponseValue;->getText()Ljava/lang/CharSequence;

    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_0

    .line 34
    invoke-virtual {p0}, Lz0/o;->OO()L_0/lI1;

    .line 37
    move-result-object v5

    .line 38
    long-to-int v2, v2

    .line 39
    invoke-virtual {v5, v2}, L_0/lI1;->O(I)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lg2/I1l1;

    .line 45
    if-eqz v2, :cond_0

    .line 47
    invoke-virtual {v2}, Lg2/I1l1;->O()Lg2/lIlI;

    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_0

    .line 53
    invoke-virtual {v2}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Lg2/lI;->o:Lg2/lI;

    .line 59
    invoke-virtual {v3}, Lg2/lI;->ll()Lg2/____;

    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2, v3}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lg2/o;

    .line 69
    if-eqz v2, :cond_0

    .line 71
    invoke-virtual {v2}, Lg2/o;->o()Lkotlin/oOoO;

    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Llj/OoOoO;

    .line 77
    if-eqz v2, :cond_0

    .line 79
    new-instance v3, Lj2/o0O;

    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    move-result-object v4

    .line 85
    const/4 v5, 0x2

    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-direct {v3, v4, v6, v5, v6}, Lj2/o0O;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    .line 90
    invoke-interface {v2, v3}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/Boolean;

    .line 96
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    return-void
.end method


# virtual methods
.method public final O(Lz0/o;[J[ILjava/util/function/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0/o;",
            "[J[I",
            "Ljava/util/function/Consumer<",
            "Landroid/view/translation/ViewTranslationRequest;",
            ">;)V"
        }
    .end annotation

    .line 1
    array-length p3, p2

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    if-ge v0, p3, :cond_2

    .line 5
    aget-wide v1, p2, v0

    .line 7
    invoke-virtual {p1}, Lz0/o;->OO()L_0/lI1;

    .line 10
    move-result-object v3

    .line 11
    long-to-int v1, v1

    .line 12
    invoke-virtual {v3, v1}, L_0/lI1;->O(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lg2/I1l1;

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {v1}, Lg2/I1l1;->O()Lg2/lIlI;

    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 29
    invoke-virtual {p1}, Lz0/o;->o0O()Landroidx/compose/ui/platform/AndroidComposeView;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 36
    move-result-object v2

    .line 37
    iget v3, v1, Lg2/lIlI;->OO:I

    .line 39
    int-to-long v3, v3

    .line 40
    new-instance v5, Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 42
    invoke-direct {v5, v2, v3, v4}, Landroid/view/translation/ViewTranslationRequest$Builder;-><init>(Landroid/view/autofill/AutofillId;J)V

    .line 45
    invoke-virtual {v1}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lg2/IlIlI;->o:Lg2/IlIlI;

    .line 51
    invoke-virtual {v2}, Lg2/IlIlI;->lll1()Lg2/____;

    .line 54
    move-result-object v2

    .line 55
    invoke-static {v1, v2}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/util/List;

    .line 61
    if-eqz v1, :cond_1

    .line 63
    const-string v2, "\n"

    .line 65
    const/16 v3, 0x3e

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static {v1, v2, v4, v3}, Lz2/o0;->o0(Ljava/util/List;Ljava/lang/String;Llj/OoOoO;I)Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_1

    .line 74
    new-instance v2, Lj2/o0O;

    .line 76
    const/4 v3, 0x2

    .line 77
    invoke-direct {v2, v1, v4, v3, v4}, Lj2/o0O;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    .line 80
    const-string v1, "android:text"

    .line 82
    invoke-static {v2}, Landroid/view/translation/TranslationRequestValue;->forText(Ljava/lang/CharSequence;)Landroid/view/translation/TranslationRequestValue;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v5, v1, v2}, Landroid/view/translation/ViewTranslationRequest$Builder;->setValue(Ljava/lang/String;Landroid/view/translation/TranslationRequestValue;)Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 89
    invoke-virtual {v5}, Landroid/view/translation/ViewTranslationRequest$Builder;->build()Landroid/view/translation/ViewTranslationRequest;

    .line 92
    move-result-object v1

    .line 93
    invoke-interface {p4, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 96
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return-void
.end method

.method public final o0(Lz0/o;Landroid/util/LongSparseArray;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0/o;",
            "Landroid/util/LongSparseArray<",
            "Landroid/view/translation/ViewTranslationResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-static {p1, p2}, Lz0/oo;->o(Lz0/o;Landroid/util/LongSparseArray;)V

    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p1}, Lz0/o;->o0O()Landroidx/compose/ui/platform/AndroidComposeView;

    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lr5/oo00;

    .line 36
    const/16 v2, 0xa

    .line 38
    invoke-direct {v1, v2, p1, p2}, Lr5/oo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    return-void
.end method
