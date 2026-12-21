.class public abstract Lha/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lda/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lda/oo;

    .line 3
    const/16 v16, 0x7fff

    .line 5
    const/16 v17, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x0

    .line 22
    invoke-direct/range {v0 .. v17}, Lda/oo;-><init>(Lkotlinx/coroutines/__;Lkotlinx/coroutines/__;Lkotlinx/coroutines/__;Lkotlinx/coroutines/__;Lga/o0O;Lea/o00;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lda/o0;Lda/o0;Lda/o0;ILkotlin/jvm/internal/ll1;)V

    .line 25
    sput-object v0, Lha/O0O0O;->o:Lda/oo;

    .line 27
    return-void
.end method

.method public static final O()Lda/oo;
    .locals 1

    .line 1
    sget-object v0, Lha/O0O0O;->o:Lda/oo;

    .line 3
    return-object v0
.end method

.method public static final o(Lda/oOoO;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lda/oOoO;->l1()Lea/o00;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_2

    .line 15
    const/4 v3, 0x2

    .line 16
    if-ne v0, v3, :cond_1

    .line 18
    invoke-virtual {p0}, Lda/oOoO;->o0o0()Lda/o0O;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lda/o0O;->O00()Lea/oo00;

    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 28
    invoke-virtual {p0}, Lda/oOoO;->lI1()Lea/oo00;

    .line 31
    move-result-object v0

    .line 32
    instance-of v0, v0, Lea/Oo0;

    .line 34
    if-eqz v0, :cond_0

    .line 36
    return v2

    .line 37
    :cond_0
    invoke-virtual {p0}, Lda/oOoO;->II1()Lfa/o;

    .line 40
    return v1

    .line 41
    :cond_1
    new-instance p0, Lkotlin/II;

    .line 43
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 46
    throw p0

    .line 47
    :cond_2
    return v2

    .line 48
    :cond_3
    return v1
.end method

.method public static final o0(Lda/oOoO;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    if-nez p1, :cond_2

    .line 3
    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lda/oOoO;->Oo0()Landroid/content/Context;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p1

    .line 21
    invoke-static {p0, p1}, Lha/o0O;->o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    return-object p3

    .line 27
    :cond_2
    return-object p1
.end method
