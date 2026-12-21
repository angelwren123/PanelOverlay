.class public final Lo2/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ln2/o;


# static fields
.field public static final o:Lo2/o0o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo2/o0o0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lo2/o0o0;->o:Lo2/o0o0;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Landroid/content/Context;Ln2/o0;Lo2/o0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ln2/o0;",
            "Lo2/o0;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Landroid/graphics/Typeface;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lo2/o0O;

    .line 3
    if-eqz v0, :cond_7

    .line 5
    check-cast p2, Lo2/o0O;

    .line 7
    invoke-virtual {p2}, Lo2/o0O;->oO()Lv3/oo;

    .line 10
    move-result-object v2

    .line 11
    iget v0, p2, Lo2/o0O;->OO:I

    .line 13
    sget-object v1, Ln2/_;->O:Ln2/I1I1I;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget v1, Ln2/_;->o0:I

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-ne v0, v1, :cond_0

    .line 24
    move v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v4

    .line 27
    :goto_0
    invoke-virtual {p2}, Lo2/o0O;->O()Ln2/__________;

    .line 30
    move-result-object v1

    .line 31
    sget-object v5, Ln2/__________;->_______:Ln2/__________$o;

    .line 33
    invoke-virtual {v5}, Ln2/__________$o;->o()Ln2/__________;

    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v1, v5}, Ln2/__________;->oOoO(Ln2/__________;)I

    .line 40
    move-result v1

    .line 41
    if-ltz v1, :cond_1

    .line 43
    move v1, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    if-eqz v0, :cond_2

    .line 48
    if-eqz v1, :cond_2

    .line 50
    const/4 v4, 0x3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    if-eqz v0, :cond_3

    .line 54
    const/4 v4, 0x2

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    if-eqz v1, :cond_4

    .line 58
    move v4, v3

    .line 59
    :cond_4
    :goto_2
    new-instance v6, Lkotlinx/coroutines/Il;

    .line 61
    invoke-static {p4}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v6, v0, v3}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 68
    invoke-virtual {v6}, Lkotlinx/coroutines/Il;->__()V

    .line 71
    new-instance v5, Lo2/o00;

    .line 73
    invoke-direct {v5, v6, p2}, Lo2/o00;-><init>(Lkotlinx/coroutines/Il;Lo2/o0O;)V

    .line 76
    sget-object p2, Lo2/o0o0;->o:Lo2/o0o0;

    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 84
    move-result-object p2

    .line 85
    if-nez p2, :cond_5

    .line 87
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 90
    move-result-object p2

    .line 91
    :cond_5
    sget-object v0, Lo2/o0Oo;->o:Lo2/o0Oo;

    .line 93
    invoke-virtual {v0, p2}, Lo2/o0Oo;->o(Landroid/os/Looper;)Landroid/os/Handler;

    .line 96
    move-result-object p2

    .line 97
    move-object v0, p3

    .line 98
    check-cast v0, Lo2/o;

    .line 100
    move-object v1, p1

    .line 101
    move v3, v4

    .line 102
    move-object v4, p2

    .line 103
    invoke-virtual/range {v0 .. v5}, Lo2/o;->o(Landroid/content/Context;Lv3/oo;ILandroid/os/Handler;Lv3/oo00;)V

    .line 106
    invoke-virtual {v6}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 113
    move-result-object p2

    .line 114
    if-ne p1, p2, :cond_6

    .line 116
    invoke-static {p4}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 119
    :cond_6
    return-object p1

    .line 120
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    const-string p3, "Only GoogleFontImpl supported (actual "

    .line 124
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    const/16 p2, 0x29

    .line 132
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object p1

    .line 139
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    throw p2
.end method

.method public o(Landroid/content/Context;Ln2/o0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ln2/o0;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Landroid/graphics/Typeface;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lo2/o;->o:Lo2/o;

    .line 3
    invoke-virtual {p0, p1, p2, v0, p3}, Lo2/o0o0;->O(Landroid/content/Context;Ln2/o0;Lo2/o0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public o0(Landroid/content/Context;Ln2/o0;)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    const-string v1, "GoogleFont only support async loading: "

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object p2

    .line 21
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1
.end method
