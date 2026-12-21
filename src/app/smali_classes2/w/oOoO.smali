.class public final Lw/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw/oOoO$o;
    }
.end annotation


# static fields
.field public static final OoOo:Lw/oOoO$o;


# instance fields
.field private final O:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private final O00:Lj0/x;

.field private final OO:Lj0/x;

.field private final OO0:Lj0/u;

.field private final Oo:L_ll1/_lI1_;

.field private final Oo0:Lj0/b3;

.field private final o:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final o0:L_o0l/O0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/O0O0O;"
        }
    .end annotation
.end field

.field private final o00:Lj0/u;

.field private final o0O:Lj0/b3;

.field private final o0o0:Lj0/x;

.field private final oO:Lw/j;

.field private final oOoO:Lw/o0;

.field private final oo:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final oo0:Lj0/b3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw/oOoO$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw/oOoO$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lw/oOoO;->OoOo:Lw/oOoO$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Llj/OoOoO;Llj/o;L_o0l/O0O0O;Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Llj/OoOoO;",
            "Llj/o;",
            "L_o0l/O0O0O;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lw/oOoO;->o:Llj/OoOoO;

    .line 3
    iput-object p3, p0, Lw/oOoO;->O:Llj/o;

    .line 4
    iput-object p4, p0, Lw/oOoO;->o0:L_o0l/O0O0O;

    .line 5
    iput-object p5, p0, Lw/oOoO;->oo:Llj/OoOoO;

    .line 6
    new-instance p2, Lw/j;

    invoke-direct {p2}, Lw/j;-><init>()V

    iput-object p2, p0, Lw/oOoO;->oO:Lw/j;

    .line 7
    new-instance p2, Lw/OoOoO;

    invoke-direct {p2, p0}, Lw/OoOoO;-><init>(Lw/oOoO;)V

    iput-object p2, p0, Lw/oOoO;->Oo:L_ll1/_lI1_;

    .line 8
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p1

    iput-object p1, p0, Lw/oOoO;->OO:Lj0/x;

    .line 9
    new-instance p1, Lw/o0o0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lw/o0o0;-><init>(Lw/oOoO;I)V

    invoke-static {p1}, Lj0/o2;->oO(Llj/o;)Lj0/b3;

    move-result-object p1

    iput-object p1, p0, Lw/oOoO;->o0O:Lj0/b3;

    .line 10
    new-instance p1, Lw/o0o0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lw/o0o0;-><init>(Lw/oOoO;I)V

    invoke-static {p1}, Lj0/o2;->oO(Llj/o;)Lj0/b3;

    move-result-object p1

    iput-object p1, p0, Lw/oOoO;->Oo0:Lj0/b3;

    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 11
    invoke-static {p1}, Lj0/v0;->o(F)Lj0/u;

    move-result-object p1

    iput-object p1, p0, Lw/oOoO;->OO0:Lj0/u;

    .line 12
    invoke-static {}, Lj0/o2;->O0O0()Lj0/n2;

    move-result-object p1

    new-instance p2, Lw/o0o0;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lw/o0o0;-><init>(Lw/oOoO;I)V

    invoke-static {p1, p2}, Lj0/o2;->oo(Lj0/n2;Llj/o;)Lj0/b3;

    move-result-object p1

    iput-object p1, p0, Lw/oOoO;->oo0:Lj0/b3;

    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Lj0/v0;->o(F)Lj0/u;

    move-result-object p1

    iput-object p1, p0, Lw/oOoO;->o00:Lj0/u;

    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p1

    iput-object p1, p0, Lw/oOoO;->O00:Lj0/x;

    .line 15
    new-instance p1, Lw/m;

    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    move-result-object p2

    invoke-direct {p1, p2}, Lw/m;-><init>(Ljava/util/Map;)V

    .line 16
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object p1

    iput-object p1, p0, Lw/oOoO;->o0o0:Lj0/x;

    .line 17
    new-instance p1, Lw/O0O0O;

    invoke-direct {p1, p0}, Lw/O0O0O;-><init>(Lw/oOoO;)V

    iput-object p1, p0, Lw/oOoO;->oOoO:Lw/o0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Llj/OoOoO;Llj/o;L_o0l/O0O0O;Llj/OoOoO;ILkotlin/jvm/internal/ll1;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 18
    new-instance p5, Lv/n;

    const/4 p6, 0x3

    invoke-direct {p5, p6}, Lv/n;-><init>(I)V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 19
    invoke-direct/range {v0 .. v5}, Lw/oOoO;-><init>(Ljava/lang/Object;Llj/OoOoO;Llj/o;L_o0l/O0O0O;Llj/OoOoO;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lw/___;Llj/OoOoO;Llj/o;L_o0l/O0O0O;Llj/OoOoO;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lw/___;",
            "Llj/OoOoO;",
            "Llj/o;",
            "L_o0l/O0O0O;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    .line 22
    invoke-direct/range {v0 .. v5}, Lw/oOoO;-><init>(Ljava/lang/Object;Llj/OoOoO;Llj/o;L_o0l/O0O0O;Llj/OoOoO;)V

    .line 23
    iget-object p1, v0, Lw/oOoO;->o0o0:Lj0/x;

    .line 24
    invoke-interface {p1, p2}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 25
    iget-object p1, v0, Lw/oOoO;->oO:Lw/j;

    new-instance p2, Lln/ll;

    const/16 p3, 0x18

    invoke-direct {p2, p3, p0, v1}, Lln/ll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lw/j;->oO(Llj/o;)Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw/___;Llj/OoOoO;Llj/o;L_o0l/O0O0O;Llj/OoOoO;ILkotlin/jvm/internal/ll1;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    .line 20
    new-instance p6, Lv/n;

    const/4 p7, 0x3

    invoke-direct {p6, p7}, Lv/n;-><init>(I)V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 21
    invoke-direct/range {v0 .. v6}, Lw/oOoO;-><init>(Ljava/lang/Object;Lw/___;Llj/OoOoO;Llj/o;L_o0l/O0O0O;Llj/OoOoO;)V

    return-void
.end method

.method public static I(Lw/oOoO;Lw/___;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw/oOoO;->OoOo()F

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lw/oOoO;->OoOo()F

    .line 14
    move-result v0

    .line 15
    invoke-interface {p1, v0}, Lw/___;->O(F)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    iget-object v0, p0, Lw/oOoO;->o0O:Lj0/b3;

    .line 23
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lw/oOoO;->o0O:Lj0/b3;

    .line 30
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v0}, Lw/oOoO;->l(Lw/___;Ljava/lang/Object;)V

    .line 37
    return-void
.end method

.method public static O(Lw/oOoO;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lw/oOoO;->O00:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lw/oOoO;->OoOo()F

    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    iget-object v1, p0, Lw/oOoO;->OO:Lj0/x;

    .line 21
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p0, v0, v2, v1}, Lw/oOoO;->Oo0(FFLjava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    iget-object p0, p0, Lw/oOoO;->OO:Lj0/x;

    .line 33
    invoke-interface {p0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    return-object v0
.end method

.method public static final Oo(Lw/oOoO;F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw/oOoO;->o00:Lj0/u;

    .line 3
    check-cast p0, Lj0/j2;

    .line 5
    invoke-virtual {p0, p1}, Lj0/j2;->OO0(F)V

    .line 8
    return-void
.end method

.method public static o(Lw/oOoO;Ljava/lang/Object;)Lkotlin/_____;
    .locals 3

    .line 1
    iget-object v0, p0, Lw/oOoO;->oOoO:Lw/o0;

    .line 3
    invoke-virtual {p0}, Lw/oOoO;->OO0()Lw/___;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lw/m;

    .line 9
    invoke-virtual {v1, p1}, Lw/m;->Oo(Ljava/lang/Object;)F

    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    check-cast v0, Lw/O0O0O;

    .line 21
    iget-object v0, v0, Lw/O0O0O;->o:Lw/oOoO;

    .line 23
    invoke-virtual {v0, v1}, Lw/oOoO;->OoOoO(F)V

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Lw/oOoO;->Oo(Lw/oOoO;F)V

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Lw/oOoO;->o0o0o(Ljava/lang/Object;)V

    .line 34
    :cond_0
    invoke-virtual {p0, p1}, Lw/oOoO;->O0O0O(Ljava/lang/Object;)V

    .line 37
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 39
    return-object p0
.end method

.method public static o0(Lw/oOoO;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lw/oOoO;->O00:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_6

    .line 9
    invoke-virtual {p0}, Lw/oOoO;->OoOo()F

    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_5

    .line 19
    iget-object v1, p0, Lw/oOoO;->OO:Lj0/x;

    .line 21
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lw/oOoO;->OO0()Lw/___;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lw/m;

    .line 31
    invoke-virtual {p0, v1}, Lw/m;->Oo(Ljava/lang/Object;)F

    .line 34
    move-result v2

    .line 35
    cmpg-float v3, v2, v0

    .line 37
    if-nez v3, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-gez v3, :cond_3

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-interface {p0, v0, v2}, Lw/___;->o(FZ)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    if-nez p0, :cond_2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-object p0

    .line 58
    :cond_3
    const/4 v2, 0x0

    .line 59
    invoke-interface {p0, v0, v2}, Lw/___;->o(FZ)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    if-nez p0, :cond_4

    .line 65
    :goto_0
    return-object v1

    .line 66
    :cond_4
    return-object p0

    .line 67
    :cond_5
    iget-object p0, p0, Lw/oOoO;->OO:Lj0/x;

    .line 69
    invoke-interface {p0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_6
    return-object v0
.end method

.method public static final synthetic oO(Lw/oOoO;)Lw/o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lw/oOoO;->oOoO:Lw/o0;

    .line 3
    return-object p0
.end method

.method public static oo(Lw/oOoO;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lw/oOoO;->OO0()Lw/___;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lw/oOoO;->OO:Lj0/x;

    .line 7
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v0, Lw/m;

    .line 13
    invoke-virtual {v0, v1}, Lw/m;->Oo(Ljava/lang/Object;)F

    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Lw/oOoO;->OO0()Lw/___;

    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lw/oOoO;->Oo0:Lj0/b3;

    .line 23
    invoke-interface {v2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v1, Lw/m;

    .line 29
    invoke-virtual {v1, v2}, Lw/m;->Oo(Ljava/lang/Object;)F

    .line 32
    move-result v1

    .line 33
    sub-float/2addr v1, v0

    .line 34
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_2

    .line 44
    const v3, 0x358637bd    # 1.0E-6f

    .line 47
    cmpl-float v2, v2, v3

    .line 49
    if-lez v2, :cond_2

    .line 51
    invoke-virtual {p0}, Lw/oOoO;->oo00()F

    .line 54
    move-result p0

    .line 55
    sub-float/2addr p0, v0

    .line 56
    div-float/2addr p0, v1

    .line 57
    cmpg-float v0, p0, v3

    .line 59
    if-gez v0, :cond_0

    .line 61
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :cond_0
    const v0, 0x3f7fffef    # 0.999999f

    .line 66
    cmpl-float v0, p0, v0

    .line 68
    if-lez v0, :cond_1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return p0

    .line 72
    :cond_2
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 74
    return p0
.end method


# virtual methods
.method public final O00()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw/oOoO;->OO:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final O0O0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw/oOoO;->o0O:Lj0/b3;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final O0O0O(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw/oOoO;->OO:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final O0oo(F)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw/oOoO;->OoOo()F

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lw/oOoO;->OoOo()F

    .line 16
    move-result v0

    .line 17
    :goto_0
    add-float/2addr v0, p1

    .line 18
    invoke-virtual {p0}, Lw/oOoO;->OO0()Lw/___;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lw/m;

    .line 24
    invoke-virtual {p1}, Lw/m;->oO()F

    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Lw/oOoO;->OO0()Lw/___;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lw/m;

    .line 34
    invoke-virtual {v1}, Lw/m;->oo()F

    .line 37
    move-result v1

    .line 38
    invoke-static {v0, p1, v1}, Lrj/Il1;->lll1(FFF)F

    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public final OO(L_0ol/y;Llj/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0ol/y;",
            "Llj/Il;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lw/o0Oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lw/o0Oo;

    .line 8
    iget v1, v0, Lw/o0Oo;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw/o0Oo;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw/o0Oo;

    .line 22
    invoke-direct {v0, p0, p3}, Lw/o0Oo;-><init>(Lw/oOoO;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lw/o0Oo;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lw/o0Oo;->________:I

    .line 33
    const/high16 v3, 0x3f000000    # 0.5f

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 38
    if-ne v2, v4, :cond_1

    .line 40
    :try_start_0
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    :try_start_1
    iget-object p3, p0, Lw/oOoO;->oO:Lw/j;

    .line 59
    new-instance v2, Ln2/o0Oo;

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x1

    .line 63
    invoke-direct {v2, p0, p2, v5, v6}, Ln2/o0Oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 66
    iput v4, v0, Lw/o0Oo;->________:I

    .line 68
    invoke-virtual {p3, p1, v2, v0}, Lw/j;->oo(L_0ol/y;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 71
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    if-ne p1, v1, :cond_3

    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lw/oOoO;->OO0()Lw/___;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0}, Lw/oOoO;->OoOo()F

    .line 82
    move-result p2

    .line 83
    invoke-interface {p1, p2}, Lw/___;->O(F)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_4

    .line 89
    invoke-virtual {p0}, Lw/oOoO;->OoOo()F

    .line 92
    move-result p2

    .line 93
    invoke-virtual {p0}, Lw/oOoO;->OO0()Lw/___;

    .line 96
    move-result-object p3

    .line 97
    check-cast p3, Lw/m;

    .line 99
    invoke-virtual {p3, p1}, Lw/m;->Oo(Ljava/lang/Object;)F

    .line 102
    move-result p3

    .line 103
    sub-float/2addr p2, p3

    .line 104
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 107
    move-result p2

    .line 108
    cmpg-float p2, p2, v3

    .line 110
    if-gtz p2, :cond_4

    .line 112
    iget-object p2, p0, Lw/oOoO;->oo:Llj/OoOoO;

    .line 114
    invoke-interface {p2, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Ljava/lang/Boolean;

    .line 120
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_4

    .line 126
    invoke-virtual {p0, p1}, Lw/oOoO;->O0O0O(Ljava/lang/Object;)V

    .line 129
    :cond_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 131
    return-object p1

    .line 132
    :goto_2
    invoke-virtual {p0}, Lw/oOoO;->OO0()Lw/___;

    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p0}, Lw/oOoO;->OoOo()F

    .line 139
    move-result p3

    .line 140
    invoke-interface {p2, p3}, Lw/___;->O(F)Ljava/lang/Object;

    .line 143
    move-result-object p2

    .line 144
    if-eqz p2, :cond_5

    .line 146
    invoke-virtual {p0}, Lw/oOoO;->OoOo()F

    .line 149
    move-result p3

    .line 150
    invoke-virtual {p0}, Lw/oOoO;->OO0()Lw/___;

    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lw/m;

    .line 156
    invoke-virtual {v0, p2}, Lw/m;->Oo(Ljava/lang/Object;)F

    .line 159
    move-result v0

    .line 160
    sub-float/2addr p3, v0

    .line 161
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 164
    move-result p3

    .line 165
    cmpg-float p3, p3, v3

    .line 167
    if-gtz p3, :cond_5

    .line 169
    iget-object p3, p0, Lw/oOoO;->oo:Llj/OoOoO;

    .line 171
    invoke-interface {p3, p2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object p3

    .line 175
    check-cast p3, Ljava/lang/Boolean;

    .line 177
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    move-result p3

    .line 181
    if-eqz p3, :cond_5

    .line 183
    invoke-virtual {p0, p2}, Lw/oOoO;->O0O0O(Ljava/lang/Object;)V

    .line 186
    :cond_5
    throw p1
.end method

.method public final OO0()Lw/___;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw/___;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw/oOoO;->o0o0:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw/___;

    .line 9
    return-object v0
.end method

.method public final Oo0(FFLjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lw/oOoO;->OO0()Lw/___;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lw/m;

    .line 7
    invoke-virtual {v0, p3}, Lw/m;->Oo(Ljava/lang/Object;)F

    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lw/oOoO;->O:Llj/o;

    .line 13
    invoke-interface {v2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Number;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 22
    move-result v2

    .line 23
    cmpg-float v3, v1, p1

    .line 25
    if-nez v3, :cond_0

    .line 27
    return-object p3

    .line 28
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    goto/16 :goto_0

    .line 36
    :cond_1
    if-gez v3, :cond_4

    .line 38
    cmpl-float p2, p2, v2

    .line 40
    const/4 v2, 0x1

    .line 41
    if-ltz p2, :cond_2

    .line 43
    invoke-interface {v0, p1, v2}, Lw/___;->o(FZ)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-interface {v0, p1, v2}, Lw/___;->o(FZ)Ljava/lang/Object;

    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 58
    invoke-virtual {v0, p2}, Lw/m;->Oo(Ljava/lang/Object;)F

    .line 61
    move-result v0

    .line 62
    sub-float/2addr v0, v1

    .line 63
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 66
    move-result v0

    .line 67
    iget-object v2, p0, Lw/oOoO;->o:Llj/OoOoO;

    .line 69
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v2, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Number;

    .line 79
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 86
    move-result v0

    .line 87
    add-float/2addr v0, v1

    .line 88
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 91
    move-result v0

    .line 92
    cmpg-float p1, p1, v0

    .line 94
    if-gez p1, :cond_3

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    return-object p2

    .line 98
    :cond_4
    neg-float v2, v2

    .line 99
    cmpg-float p2, p2, v2

    .line 101
    const/4 v2, 0x0

    .line 102
    if-gtz p2, :cond_5

    .line 104
    invoke-interface {v0, p1, v2}, Lw/___;->o(FZ)Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 111
    return-object p1

    .line 112
    :cond_5
    invoke-interface {v0, p1, v2}, Lw/___;->o(FZ)Ljava/lang/Object;

    .line 115
    move-result-object p2

    .line 116
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 119
    invoke-virtual {v0, p2}, Lw/m;->Oo(Ljava/lang/Object;)F

    .line 122
    move-result v0

    .line 123
    sub-float v0, v1, v0

    .line 125
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 128
    move-result v0

    .line 129
    iget-object v2, p0, Lw/oOoO;->o:Llj/OoOoO;

    .line 131
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v2, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/Number;

    .line 141
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 144
    move-result v0

    .line 145
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 148
    move-result v0

    .line 149
    sub-float/2addr v1, v0

    .line 150
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 153
    move-result v0

    .line 154
    const/4 v1, 0x0

    .line 155
    cmpg-float v1, p1, v1

    .line 157
    if-gez v1, :cond_6

    .line 159
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 162
    move-result p1

    .line 163
    cmpg-float p1, p1, v0

    .line 165
    if-gez p1, :cond_7

    .line 167
    goto :goto_0

    .line 168
    :cond_6
    cmpl-float p1, p1, v0

    .line 170
    if-lez p1, :cond_7

    .line 172
    :goto_0
    return-object p3

    .line 173
    :cond_7
    return-object p2
.end method

.method public final OoOo()F
    .locals 1

    .line 1
    iget-object v0, p0, Lw/oOoO;->OO0:Lj0/u;

    .line 3
    check-cast v0, Lj0/j2;

    .line 5
    invoke-virtual {v0}, Lj0/j2;->Oo0()F

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final OoOoO(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw/oOoO;->OO0:Lj0/u;

    .line 3
    check-cast v0, Lj0/j2;

    .line 5
    invoke-virtual {v0, p1}, Lj0/j2;->OO0(F)V

    .line 8
    return-void
.end method

.method public final l(Lw/___;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw/___;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lw/oOoO;->OO0()Lw/___;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lw/oOoO;->o0o0:Lj0/x;

    .line 13
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 16
    iget-object p1, p0, Lw/oOoO;->oO:Lw/j;

    .line 18
    new-instance v0, Lln/ll;

    .line 20
    const/16 v1, 0x18

    .line 22
    invoke-direct {v0, v1, p0, p2}, Lln/ll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    invoke-virtual {p1, v0}, Lw/j;->oO(Llj/o;)Z

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 31
    invoke-virtual {p0, p2}, Lw/oOoO;->o0o0o(Ljava/lang/Object;)V

    .line 34
    :cond_0
    return-void
.end method

.method public final o00()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw/oOoO;->oo:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public final o0O(Ljava/lang/Object;L_0ol/y;Llj/II;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "L_0ol/y;",
            "Llj/II;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lw/oo00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lw/oo00;

    .line 8
    iget v1, v0, Lw/oo00;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw/oo00;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw/oo00;

    .line 22
    invoke-direct {v0, p0, p4}, Lw/oo00;-><init>(Lw/oOoO;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lw/oo00;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lw/oo00;->________:I

    .line 33
    const/high16 v3, 0x3f000000    # 0.5f

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 39
    if-ne v2, v4, :cond_1

    .line 41
    :try_start_0
    invoke-static {p4}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    move-object v6, p0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    move-object v6, p0

    .line 49
    goto/16 :goto_3

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p4}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 62
    invoke-virtual {p0}, Lw/oOoO;->OO0()Lw/___;

    .line 65
    move-result-object p4

    .line 66
    check-cast p4, Lw/m;

    .line 68
    invoke-virtual {p4, p1}, Lw/m;->o0(Ljava/lang/Object;)Z

    .line 71
    move-result p4

    .line 72
    if-eqz p4, :cond_5

    .line 74
    :try_start_1
    iget-object p4, p0, Lw/oOoO;->oO:Lw/j;

    .line 76
    new-instance v5, L_o0l/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 78
    const/4 v10, 0x2

    .line 79
    move-object v6, p0

    .line 80
    move-object v7, p1

    .line 81
    move-object v8, p3

    .line 82
    :try_start_2
    invoke-direct/range {v5 .. v10}, L_o0l/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 85
    iput v4, v0, Lw/oo00;->________:I

    .line 87
    invoke-virtual {p4, p2, v5, v0}, Lw/j;->oo(L_0ol/y;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 90
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    if-ne p1, v1, :cond_3

    .line 93
    return-object v1

    .line 94
    :cond_3
    :goto_1
    invoke-virtual {p0, v9}, Lw/oOoO;->o0o0o(Ljava/lang/Object;)V

    .line 97
    invoke-virtual {p0}, Lw/oOoO;->OO0()Lw/___;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0}, Lw/oOoO;->OoOo()F

    .line 104
    move-result p2

    .line 105
    invoke-interface {p1, p2}, Lw/___;->O(F)Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_6

    .line 111
    invoke-virtual {p0}, Lw/oOoO;->OoOo()F

    .line 114
    move-result p2

    .line 115
    invoke-virtual {p0}, Lw/oOoO;->OO0()Lw/___;

    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Lw/m;

    .line 121
    invoke-virtual {p3, p1}, Lw/m;->Oo(Ljava/lang/Object;)F

    .line 124
    move-result p3

    .line 125
    sub-float/2addr p2, p3

    .line 126
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 129
    move-result p2

    .line 130
    cmpg-float p2, p2, v3

    .line 132
    if-gtz p2, :cond_6

    .line 134
    iget-object p2, v6, Lw/oOoO;->oo:Llj/OoOoO;

    .line 136
    invoke-interface {p2, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Ljava/lang/Boolean;

    .line 142
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_6

    .line 148
    invoke-virtual {p0, p1}, Lw/oOoO;->O0O0O(Ljava/lang/Object;)V

    .line 151
    goto :goto_4

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    :goto_2
    move-object p1, v0

    .line 154
    goto :goto_3

    .line 155
    :catchall_2
    move-exception v0

    .line 156
    move-object v6, p0

    .line 157
    goto :goto_2

    .line 158
    :goto_3
    invoke-virtual {p0, v9}, Lw/oOoO;->o0o0o(Ljava/lang/Object;)V

    .line 161
    invoke-virtual {p0}, Lw/oOoO;->OO0()Lw/___;

    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p0}, Lw/oOoO;->OoOo()F

    .line 168
    move-result p3

    .line 169
    invoke-interface {p2, p3}, Lw/___;->O(F)Ljava/lang/Object;

    .line 172
    move-result-object p2

    .line 173
    if-eqz p2, :cond_4

    .line 175
    invoke-virtual {p0}, Lw/oOoO;->OoOo()F

    .line 178
    move-result p3

    .line 179
    invoke-virtual {p0}, Lw/oOoO;->OO0()Lw/___;

    .line 182
    move-result-object p4

    .line 183
    check-cast p4, Lw/m;

    .line 185
    invoke-virtual {p4, p2}, Lw/m;->Oo(Ljava/lang/Object;)F

    .line 188
    move-result p4

    .line 189
    sub-float/2addr p3, p4

    .line 190
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 193
    move-result p3

    .line 194
    cmpg-float p3, p3, v3

    .line 196
    if-gtz p3, :cond_4

    .line 198
    iget-object p3, v6, Lw/oOoO;->oo:Llj/OoOoO;

    .line 200
    invoke-interface {p3, p2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    move-result-object p3

    .line 204
    check-cast p3, Ljava/lang/Boolean;

    .line 206
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    move-result p3

    .line 210
    if-eqz p3, :cond_4

    .line 212
    invoke-virtual {p0, p2}, Lw/oOoO;->O0O0O(Ljava/lang/Object;)V

    .line 215
    :cond_4
    throw p1

    .line 216
    :cond_5
    move-object v6, p0

    .line 217
    move-object v7, p1

    .line 218
    invoke-virtual {p0, v7}, Lw/oOoO;->O0O0O(Ljava/lang/Object;)V

    .line 221
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 223
    return-object p1
.end method

.method public final o0Oo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw/oOoO;->O00:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final o0o0()L_ll1/_lI1_;
    .locals 1

    .line 1
    iget-object v0, p0, Lw/oOoO;->Oo:L_ll1/_lI1_;

    .line 3
    return-object v0
.end method

.method public final o0o0o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw/oOoO;->O00:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final oOoO()F
    .locals 1

    .line 1
    iget-object v0, p0, Lw/oOoO;->o00:Lj0/u;

    .line 3
    check-cast v0, Lj0/j2;

    .line 5
    invoke-virtual {v0}, Lj0/j2;->Oo0()F

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final oOoOo(FLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw/oOoO;->OO:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lw/oOoO;->oo00()F

    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0, v1, p1, v0}, Lw/oOoO;->Oo0(FFLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lw/oOoO;->oo:Llj/OoOoO;

    .line 17
    invoke-interface {v2, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    invoke-static {p0, v1, p1, p2}, Lw/o00;->oo(Lw/oOoO;Ljava/lang/Object;FLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 36
    move-result-object p2

    .line 37
    if-ne p1, p2, :cond_0

    .line 39
    return-object p1

    .line 40
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 42
    return-object p1

    .line 43
    :cond_1
    invoke-static {p0, v0, p1, p2}, Lw/o00;->oo(Lw/oOoO;Ljava/lang/Object;FLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 50
    move-result-object p2

    .line 51
    if-ne p1, p2, :cond_2

    .line 53
    return-object p1

    .line 54
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 56
    return-object p1
.end method

.method public final oo0()L_o0l/O0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_o0l/O0O0O;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw/oOoO;->o0:L_o0l/O0O0O;

    .line 3
    return-object v0
.end method

.method public final oo00()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw/oOoO;->OoOo()F

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lw/oOoO;->OoOo()F

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    const-string v1, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw v0
.end method
