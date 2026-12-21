.class public final Lw1/O0O0O;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# static fields
.field public static final l:Lw1/O0O0O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw1/O0O0O;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    sput-object v0, Lw1/O0O0O;->l:Lw1/O0O0O;

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lj0/l1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    check-cast p1, Lj0/lI1;

    .line 21
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 27
    sget p1, Lj0/lll1;->o0O:I

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 33
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    return-object p1
.end method
