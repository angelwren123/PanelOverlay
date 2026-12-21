.class public final Lll1/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic o:Lll1/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lll1/o0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lll1/o0;->o:Lll1/o0;

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Llll1/r1;Landroid/util/Size;LIl/____;)Llll1/s0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llll1/r1;",
            "Landroid/util/Size;",
            "LIl/____;",
            ")",
            "Llll1/s0;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "resolution"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "dynamicRange"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-interface {p1}, Llll1/k;->oo0()I

    .line 19
    move-result v0

    .line 20
    new-instance v1, Lll1/o;

    .line 22
    invoke-direct {v1, p2, v0}, Llll1/b;-><init>(Landroid/util/Size;I)V

    .line 25
    sget-object v0, Lll1/o00;->_______:Lll1/Oo0;

    .line 27
    invoke-virtual {v0, p1}, Lll1/Oo0;->o0(Llll1/r1;)Lll1/o00;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lll1/o00;->o0()Ljava/lang/Class;

    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    iput-object v0, v1, Llll1/b;->OO0:Ljava/lang/Class;

    .line 39
    :cond_0
    invoke-static {p1, p2}, Llll1/s0;->oO(Llll1/r1;Landroid/util/Size;)Llll1/s0;

    .line 42
    move-result-object p1

    .line 43
    const/4 p2, -0x1

    .line 44
    invoke-virtual {p1, v1, p3, p2}, Llll1/s0;->o0(Llll1/b;LIl/____;I)V

    .line 47
    const-string p2, "addSurface(...)"

    .line 49
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    return-object p1
.end method
