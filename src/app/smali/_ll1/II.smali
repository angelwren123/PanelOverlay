.class public final L_ll1/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_ll1/e0;


# instance fields
.field public final synthetic o:L_ll1/l1;


# direct methods
.method public constructor <init>(L_ll1/l1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_ll1/II;->o:L_ll1/l1;

    .line 6
    return-void
.end method


# virtual methods
.method public final O(F)F
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, L_ll1/II;->o:L_ll1/l1;

    .line 11
    invoke-virtual {v0}, L_ll1/l1;->oo0()Llj/OoOoO;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v2, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Number;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 28
    move-result p1

    .line 29
    invoke-static {v0}, L_ll1/l1;->Oo0(L_ll1/l1;)Lj0/x;

    .line 32
    move-result-object v2

    .line 33
    cmpl-float v3, p1, v1

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-lez v3, :cond_1

    .line 39
    move v3, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v3, v4

    .line 42
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v2, v3}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 49
    invoke-static {v0}, L_ll1/l1;->o0O(L_ll1/l1;)Lj0/x;

    .line 52
    move-result-object v0

    .line 53
    cmpg-float v1, p1, v1

    .line 55
    if-gez v1, :cond_2

    .line 57
    move v4, v5

    .line 58
    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 65
    return p1
.end method
