.class public final Lv8/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lt8/o0Oo;


# instance fields
.field public final synthetic l:Lv8/o0O$o0O;


# direct methods
.method public constructor <init>(Lv8/o0O$o0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv8/o00;->l:Lv8/o0O$o0O;

    .line 6
    return-void
.end method


# virtual methods
.method public final O(Lt8/oOoO;)V
    .locals 7

    .line 1
    const-string v0, "statement"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lv8/o00;->l:Lv8/o0O$o0O;

    .line 8
    invoke-static {v0}, Lv8/o0O$o0O;->oo(Lv8/o0O$o0O;)[I

    .line 11
    move-result-object v1

    .line 12
    array-length v1, v1

    .line 13
    const/4 v2, 0x1

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_5

    .line 17
    invoke-static {v0}, Lv8/o0O$o0O;->oo(Lv8/o0O$o0O;)[I

    .line 20
    move-result-object v4

    .line 21
    aget v4, v4, v3

    .line 23
    if-eq v4, v2, :cond_4

    .line 25
    const/4 v5, 0x2

    .line 26
    if-eq v4, v5, :cond_3

    .line 28
    const/4 v5, 0x3

    .line 29
    if-eq v4, v5, :cond_2

    .line 31
    const/4 v5, 0x4

    .line 32
    if-eq v4, v5, :cond_1

    .line 34
    const/4 v5, 0x5

    .line 35
    if-eq v4, v5, :cond_0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-interface {p1, v3}, Lt8/oOoO;->II(I)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {v0}, Lv8/o0O$o0O;->oO(Lv8/o0O$o0O;)[[B

    .line 45
    move-result-object v4

    .line 46
    aget-object v4, v4, v3

    .line 48
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 51
    invoke-interface {p1, v3, v4}, Lt8/oOoO;->q(I[B)V

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {v0}, Lv8/o0O$o0O;->o0O(Lv8/o0O$o0O;)[Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    aget-object v4, v4, v3

    .line 61
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 64
    invoke-interface {p1, v3, v4}, Lt8/oOoO;->c(ILjava/lang/String;)V

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v0}, Lv8/o0O$o0O;->Oo(Lv8/o0O$o0O;)[D

    .line 71
    move-result-object v4

    .line 72
    aget-wide v5, v4, v3

    .line 74
    invoke-interface {p1, v5, v6, v3}, Lt8/oOoO;->z(DI)V

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {v0}, Lv8/o0O$o0O;->OO(Lv8/o0O$o0O;)[J

    .line 81
    move-result-object v4

    .line 82
    aget-wide v5, v4, v3

    .line 84
    invoke-interface {p1, v3, v5, v6}, Lt8/oOoO;->l(IJ)V

    .line 87
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/o00;->l:Lv8/o0O$o0O;

    .line 3
    invoke-virtual {v0}, Lv8/o0O;->O()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
