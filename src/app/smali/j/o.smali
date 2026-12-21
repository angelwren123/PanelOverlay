.class public final Lj/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:L_0/_o0l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_o0l;"
        }
    .end annotation
.end field

.field private final o:L_0/_o0l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_o0l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, L_0/_o0l;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v3}, L_0/_o0l;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 12
    iput-object v0, p0, Lj/o;->o:L_0/_o0l;

    .line 14
    new-instance v0, L_0/_o0l;

    .line 16
    invoke-direct {v0, v1, v2, v3}, L_0/_o0l;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 19
    iput-object v0, p0, Lj/o;->O:L_0/_o0l;

    .line 21
    return-void
.end method


# virtual methods
.method public final O(Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj/o;->O:L_0/_o0l;

    .line 3
    invoke-virtual {v0, p1}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final o(Lk/o0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj/o;->o:L_0/_o0l;

    .line 3
    invoke-virtual {v0, p1}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final o0()Lk/oo;
    .locals 13

    .line 1
    new-instance v0, L_0/_o0l;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v3}, L_0/_o0l;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 9
    iget-object v4, p0, Lj/o;->o:L_0/_o0l;

    .line 11
    iget-object v5, v4, L_0/e;->o:[Ljava/lang/Object;

    .line 13
    iget v4, v4, L_0/e;->O:I

    .line 15
    move v6, v1

    .line 16
    move v7, v2

    .line 17
    move-object v8, v3

    .line 18
    :goto_0
    if-ge v6, v4, :cond_6

    .line 20
    aget-object v9, v5, v6

    .line 22
    check-cast v9, Lk/o0;

    .line 24
    if-eqz v7, :cond_0

    .line 26
    sget-object v10, Lk/o00;->O:Lk/o00;

    .line 28
    if-eq v9, v10, :cond_5

    .line 30
    :cond_0
    invoke-static {v9}, Lj/o0;->o(Lk/o0;)Z

    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 36
    invoke-static {v8}, Lj/o0;->o(Lk/o0;)Z

    .line 39
    move-result v7

    .line 40
    if-nez v7, :cond_2

    .line 42
    :cond_1
    invoke-static {v9}, Lj/o0;->o(Lk/o0;)Z

    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_4

    .line 48
    iget-object v7, p0, Lj/o;->O:L_0/_o0l;

    .line 50
    iget-object v10, v7, L_0/e;->o:[Ljava/lang/Object;

    .line 52
    iget v7, v7, L_0/e;->O:I

    .line 54
    move v11, v1

    .line 55
    :goto_1
    if-ge v11, v7, :cond_4

    .line 57
    aget-object v12, v10, v11

    .line 59
    check-cast v12, Llj/OoOoO;

    .line 61
    invoke-interface {v12, v9}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Ljava/lang/Boolean;

    .line 67
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    move-result v12

    .line 71
    if-nez v12, :cond_3

    .line 73
    :cond_2
    move v7, v1

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-virtual {v0, v9}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 81
    move v7, v1

    .line 82
    move-object v8, v9

    .line 83
    :cond_5
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_6
    invoke-virtual {v0}, L_0/e;->oO()Z

    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_7

    .line 92
    goto :goto_3

    .line 93
    :cond_7
    iget-object v1, v0, L_0/e;->o:[Ljava/lang/Object;

    .line 95
    iget v3, v0, L_0/e;->O:I

    .line 97
    sub-int/2addr v3, v2

    .line 98
    aget-object v3, v1, v3

    .line 100
    :goto_3
    check-cast v3, Lk/o0;

    .line 102
    invoke-static {v3}, Lj/o0;->o(Lk/o0;)Z

    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_8

    .line 108
    iget v1, v0, L_0/e;->O:I

    .line 110
    sub-int/2addr v1, v2

    .line 111
    invoke-virtual {v0, v1}, L_0/_o0l;->OoOoO(I)Ljava/lang/Object;

    .line 114
    :cond_8
    new-instance v1, Lk/oo;

    .line 116
    invoke-virtual {v0}, L_0/_o0l;->o0o0()Ljava/util/List;

    .line 119
    move-result-object v0

    .line 120
    invoke-direct {v1, v0}, Lk/oo;-><init>(Ljava/util/List;)V

    .line 123
    return-object v1
.end method

.method public final oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj/o;->o:L_0/_o0l;

    .line 3
    sget-object v1, Lk/o00;->O:Lk/o00;

    .line 5
    invoke-virtual {v0, v1}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 8
    return-void
.end method
