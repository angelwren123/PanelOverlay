.class public final Lf0/x3;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lf0/x3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf0/x3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf0/x3;->o:Lf0/x3;

    .line 8
    sget-object v0, Li0/OoOoO;->o:Li0/OoOoO;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    return-void
.end method


# virtual methods
.method public final O(Lj0/l1;I)J
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Li0/l;->o:Li0/l;

    .line 5
    invoke-virtual {p2}, Li0/l;->o()Li0/Oo0;

    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-static {p2, p1, v0}, Lf0/h1;->o0O(Li0/Oo0;Lj0/l1;I)J

    .line 13
    move-result-wide p1

    .line 14
    return-wide p1
.end method

.method public final o(FFFFLj0/l1;II)Lf0/c4;
    .locals 0

    .line 1
    and-int/lit8 p5, p7, 0x1

    .line 3
    if-eqz p5, :cond_0

    .line 5
    sget-object p1, Li0/l;->o:Li0/l;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget p1, Li0/l;->o0:F

    .line 12
    :cond_0
    and-int/lit8 p5, p7, 0x2

    .line 14
    if-eqz p5, :cond_1

    .line 16
    sget-object p2, Li0/l;->o:Li0/l;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget p2, Li0/l;->o00:F

    .line 23
    :cond_1
    and-int/lit8 p5, p7, 0x4

    .line 25
    if-eqz p5, :cond_2

    .line 27
    sget-object p3, Li0/l;->o:Li0/l;

    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget p3, Li0/l;->OO:F

    .line 34
    :cond_2
    move p5, p3

    .line 35
    and-int/lit8 p3, p7, 0x8

    .line 37
    if-eqz p3, :cond_3

    .line 39
    sget-object p3, Li0/l;->o:Li0/l;

    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    sget p4, Li0/l;->Oo0:F

    .line 46
    :cond_3
    move p6, p4

    .line 47
    sget p3, Lj0/lll1;->o0O:I

    .line 49
    move p4, p2

    .line 50
    new-instance p2, Lf0/c4;

    .line 52
    const/4 p7, 0x0

    .line 53
    move p3, p1

    .line 54
    invoke-direct/range {p2 .. p7}, Lf0/c4;-><init>(FFFFLkotlin/jvm/internal/ll1;)V

    .line 57
    return-object p2
.end method

.method public final o0(Lj0/l1;I)Le1/l0;
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Li0/O0O0O;->o:Li0/O0O0O;

    .line 5
    invoke-virtual {p2}, Li0/O0O0O;->o()Li0/I1I1I;

    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-static {p2, p1, v0}, Lf0/sc;->oo(Li0/I1I1I;Lj0/l1;I)Le1/l0;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final oo(Lj0/l1;I)Le1/l0;
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Li0/l;->o:Li0/l;

    .line 5
    invoke-virtual {p2}, Li0/l;->O()Li0/I1I1I;

    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-static {p2, p1, v0}, Lf0/sc;->oo(Li0/I1I1I;Lj0/l1;I)Le1/l0;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
