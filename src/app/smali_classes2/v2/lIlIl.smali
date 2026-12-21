.class public interface abstract Lv2/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lv2/l1I1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lv2/l1I1;->o:Lv2/l1I1;

    .line 3
    sput-object v0, Lv2/lIlIl;->o:Lv2/l1I1;

    .line 5
    return-void
.end method


# virtual methods
.method public O(Lv2/lIlIl;)Lv2/lIlIl;
    .locals 4

    .line 1
    instance-of v0, p1, Lv2/oo;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    instance-of v1, p0, Lv2/oo;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    new-instance v0, Lv2/oo;

    .line 11
    check-cast p1, Lv2/oo;

    .line 13
    invoke-virtual {p1}, Lv2/oo;->Oo()Le1/h0;

    .line 16
    move-result-object v1

    .line 17
    iget p1, p1, Lv2/oo;->o0:F

    .line 19
    move-object v2, p0

    .line 20
    check-cast v2, Lv2/oo;

    .line 22
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 28
    iget p1, v2, Lv2/oo;->o0:F

    .line 30
    :cond_0
    invoke-direct {v0, v1, p1}, Lv2/oo;-><init>(Le1/h0;F)V

    .line 33
    return-object v0

    .line 34
    :cond_1
    if-eqz v0, :cond_2

    .line 36
    instance-of v1, p0, Lv2/oo;

    .line 38
    if-nez v1, :cond_2

    .line 40
    return-object p1

    .line 41
    :cond_2
    if-nez v0, :cond_3

    .line 43
    instance-of v0, p0, Lv2/oo;

    .line 45
    if-eqz v0, :cond_3

    .line 47
    return-object p0

    .line 48
    :cond_3
    new-instance v0, Lu/I;

    .line 50
    const/4 v1, 0x7

    .line 51
    invoke-direct {v0, p0, v1}, Lu/I;-><init>(Ljava/lang/Object;I)V

    .line 54
    invoke-interface {p1, v0}, Lv2/lIlIl;->o0(Llj/o;)Lv2/lIlIl;

    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public abstract o()J
.end method

.method public o0(Llj/o;)Lv2/lIlIl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            ")",
            "Lv2/lIlIl;"
        }
    .end annotation

    .line 1
    sget-object v0, Lv2/ll11;->O:Lv2/ll11;

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lv2/lIlIl;

    .line 16
    return-object p1
.end method

.method public abstract oO()Le1/_;
.end method

.method public abstract oo()F
.end method
