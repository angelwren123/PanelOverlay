.class public final Lv/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lv/___;

.field private static final Oo:Lv/___;

.field public static final synthetic o:Lv/__;

.field private static final o0:Lv/___;

.field private static final oO:Lv/___;

.field private static final oo:Lv/___;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv/__;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lv/__;->o:Lv/__;

    .line 8
    new-instance v0, Lv/I1I1I;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lv/I1I1I;-><init>(I)V

    .line 14
    sput-object v0, Lv/__;->O:Lv/___;

    .line 16
    new-instance v0, Lv/I1I1I;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lv/I1I1I;-><init>(I)V

    .line 22
    sput-object v0, Lv/__;->o0:Lv/___;

    .line 24
    new-instance v0, Lv/I1I1I;

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {v0, v1}, Lv/I1I1I;-><init>(I)V

    .line 30
    sput-object v0, Lv/__;->oo:Lv/___;

    .line 32
    new-instance v0, Lv/I1I1I;

    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-direct {v0, v1}, Lv/I1I1I;-><init>(I)V

    .line 38
    sput-object v0, Lv/__;->oO:Lv/___;

    .line 40
    new-instance v0, Lv/I1I1I;

    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-direct {v0, v1}, Lv/I1I1I;-><init>(I)V

    .line 46
    sput-object v0, Lv/__;->Oo:Lv/___;

    .line 48
    return-void
.end method

.method public static O(Lv/_11l;)Lv/IlIlI;
    .locals 1

    .line 1
    sget-object v0, Lv/__;->O:Lv/___;

    .line 3
    invoke-interface {v0, p0}, Lv/___;->o(Lv/_11l;)Lv/IlIlI;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p0}, Lv/_____;->oO(Lv/IlIlI;Lv/_11l;)Lv/IlIlI;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static o(Lv/_11l;)Lv/IlIlI;
    .locals 5

    .line 1
    invoke-interface {p0}, Lv/_11l;->Oo0()Lv/IlIlI;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object v0, Lv/__;->oo:Lv/___;

    .line 9
    invoke-interface {v0, p0}, Lv/___;->o(Lv/_11l;)Lv/IlIlI;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Lv/_11l;->O()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {v0}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 23
    move-result-object v1

    .line 24
    invoke-interface {p0}, Lv/_11l;->o00()Lv/ll11;

    .line 27
    move-result-object v2

    .line 28
    invoke-static {p0, v2, v1}, Lv/_____;->O(Lv/_11l;Lv/ll11;Lv/IlIlI$o;)Lv/IlIlI$o;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 35
    move-result-object v3

    .line 36
    move-object v4, v3

    .line 37
    move-object v3, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p0}, Lv/_11l;->OO0()Lv/ll11;

    .line 46
    move-result-object v2

    .line 47
    invoke-static {p0, v2, v1}, Lv/_____;->O(Lv/_11l;Lv/ll11;Lv/IlIlI$o;)Lv/IlIlI$o;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 54
    move-result-object v3

    .line 55
    move-object v4, v2

    .line 56
    :goto_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-interface {p0}, Lv/_11l;->o0O()Lv/OoOoO;

    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lv/OoOoO;->l:Lv/OoOoO;

    .line 69
    if-eq v0, v1, :cond_4

    .line 71
    invoke-interface {p0}, Lv/_11l;->o0O()Lv/OoOoO;

    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lv/OoOoO;->________:Lv/OoOoO;

    .line 77
    if-ne v0, v1, :cond_3

    .line 79
    iget v0, v3, Lv/IlIlI$o;->O:I

    .line 81
    iget v1, v4, Lv/IlIlI$o;->O:I

    .line 83
    if-le v0, v1, :cond_3

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/4 v0, 0x0

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 89
    :goto_2
    new-instance v1, Lv/IlIlI;

    .line 91
    invoke-direct {v1, v3, v4, v0}, Lv/IlIlI;-><init>(Lv/IlIlI$o;Lv/IlIlI$o;Z)V

    .line 94
    invoke-static {v1, p0}, Lv/_____;->oO(Lv/IlIlI;Lv/_11l;)Lv/IlIlI;

    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method


# virtual methods
.method public final Oo()Lv/___;
    .locals 1

    .line 1
    sget-object v0, Lv/__;->oo:Lv/___;

    .line 3
    return-object v0
.end method

.method public final o0()Lv/___;
    .locals 1

    .line 1
    sget-object v0, Lv/__;->Oo:Lv/___;

    .line 3
    return-object v0
.end method

.method public final oO()Lv/___;
    .locals 1

    .line 1
    sget-object v0, Lv/__;->oO:Lv/___;

    .line 3
    return-object v0
.end method

.method public final oo()Lv/___;
    .locals 1

    .line 1
    sget-object v0, Lv/__;->O:Lv/___;

    .line 3
    return-object v0
.end method
