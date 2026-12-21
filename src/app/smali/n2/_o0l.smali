.class public final Ln2/_o0l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:Ln2/_oO0_;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Ln2/_1_l_I;->o()Ln2/_oO0_;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ln2/_o0l;->o:Ln2/_oO0_;

    .line 10
    return-void
.end method


# virtual methods
.method public o(Ln2/f;Ln2/_l0o;Llj/OoOoO;Llj/OoOoO;)Ln2/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln2/f;",
            "Ln2/_l0o;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            ")",
            "Ln2/k;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ln2/f;->o0()Ln2/lI1;

    .line 4
    move-result-object p2

    .line 5
    iget p3, p1, Ln2/f;->o0:I

    .line 7
    const/4 p4, 0x0

    .line 8
    if-eqz p2, :cond_3

    .line 10
    instance-of v0, p2, Ln2/ll;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, p2, Ln2/_o;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object p2, p0, Ln2/_o0l;->o:Ln2/_oO0_;

    .line 21
    invoke-virtual {p1}, Ln2/f;->o0()Ln2/lI1;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ln2/_o;

    .line 27
    invoke-virtual {p1}, Ln2/f;->oo()Ln2/__________;

    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p2, v0, p1, p3}, Ln2/_oO0_;->O(Ln2/_o;Ln2/__________;I)Landroid/graphics/Typeface;

    .line 34
    move-result-object p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    instance-of p2, p2, Ln2/_l;

    .line 38
    if-nez p2, :cond_2

    .line 40
    return-object p4

    .line 41
    :cond_2
    invoke-virtual {p1}, Ln2/f;->o0()Ln2/lI1;

    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Ln2/_l;

    .line 47
    invoke-virtual {p2}, Ln2/_l;->Oo()Ln2/c;

    .line 50
    const-string p2, "null cannot be cast to non-null type androidx.compose.ui.text.platform.AndroidTypeface"

    .line 52
    invoke-static {p4, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p1}, Ln2/f;->oo()Ln2/__________;

    .line 58
    throw p4

    .line 59
    :cond_3
    :goto_0
    iget-object p2, p0, Ln2/_o0l;->o:Ln2/_oO0_;

    .line 61
    invoke-virtual {p1}, Ln2/f;->oo()Ln2/__________;

    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p2, p1, p3}, Ln2/_oO0_;->o(Ln2/__________;I)Landroid/graphics/Typeface;

    .line 68
    move-result-object p1

    .line 69
    :goto_1
    new-instance p2, Ln2/j;

    .line 71
    const/4 p3, 0x0

    .line 72
    const/4 v0, 0x2

    .line 73
    invoke-direct {p2, p1, p3, v0, p4}, Ln2/j;-><init>(Ljava/lang/Object;ZILkotlin/jvm/internal/ll1;)V

    .line 76
    return-object p2
.end method
