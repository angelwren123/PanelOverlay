.class public final Lj0/y;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:L_0/_11l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_11l;"
        }
    .end annotation
.end field

.field private final o:L_0/_11l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_11l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Ll0/o0;->o0()L_0/_11l;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lj0/y;->o:L_0/_11l;

    .line 10
    invoke-static {}, Ll0/o0;->o0()L_0/_11l;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lj0/y;->O:L_0/_11l;

    .line 16
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/y;->o:L_0/_11l;

    .line 3
    invoke-virtual {v0}, L_0/_11l;->o0O()V

    .line 6
    iget-object v0, p0, Lj0/y;->O:L_0/_11l;

    .line 8
    invoke-virtual {v0}, L_0/_11l;->o0O()V

    .line 11
    return-void
.end method

.method public final o(Lj0/r;Lj0/z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/r;",
            "Lj0/z;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/y;->o:L_0/_11l;

    .line 3
    invoke-static {v0, p1, p2}, Ll0/o0;->o(L_0/_11l;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lj0/y;->O:L_0/_11l;

    .line 8
    invoke-virtual {p2}, Lj0/z;->o()Lj0/t;

    .line 11
    move-result-object p2

    .line 12
    invoke-static {v0, p2, p1}, Ll0/o0;->o(L_0/_11l;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    return-void
.end method

.method public final o0(Lj0/r;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/r;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/y;->o:L_0/_11l;

    .line 3
    invoke-static {v0, p1}, Ll0/o0;->oo(L_0/_11l;Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final oO(Lj0/t;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lj0/y;->O:L_0/_11l;

    .line 3
    invoke-virtual {v0, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    instance-of v1, v0, L_0/_o0l;

    .line 11
    const-string v2, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    .line 13
    if-eqz v1, :cond_0

    .line 15
    check-cast v0, L_0/e;

    .line 17
    iget-object v1, v0, L_0/e;->o:[Ljava/lang/Object;

    .line 19
    iget v0, v0, L_0/e;->O:I

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, v0, :cond_1

    .line 24
    aget-object v4, v1, v3

    .line 26
    invoke-static {v4, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    check-cast v4, Lj0/r;

    .line 31
    iget-object v5, p0, Lj0/y;->o:L_0/_11l;

    .line 33
    new-instance v6, Lhk/n;

    .line 35
    const/4 v7, 0x6

    .line 36
    invoke-direct {v6, p1, v7}, Lhk/n;-><init>(Ljava/lang/Object;I)V

    .line 39
    invoke-static {v5, v4, v6}, Ll0/o0;->o0O(L_0/_11l;Ljava/lang/Object;Llj/OoOoO;)V

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    check-cast v0, Lj0/r;

    .line 50
    iget-object v1, p0, Lj0/y;->o:L_0/_11l;

    .line 52
    new-instance v2, Lhk/n;

    .line 54
    const/4 v3, 0x6

    .line 55
    invoke-direct {v2, p1, v3}, Lhk/n;-><init>(Ljava/lang/Object;I)V

    .line 58
    invoke-static {v1, v0, v2}, Ll0/o0;->o0O(L_0/_11l;Ljava/lang/Object;Llj/OoOoO;)V

    .line 61
    :cond_1
    return-void
.end method

.method public final oo(Lj0/r;)Lj0/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/r;",
            ")",
            "Lj0/z;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/y;->o:L_0/_11l;

    .line 3
    invoke-static {v0, p1}, Ll0/o0;->OO(L_0/_11l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lj0/z;

    .line 9
    iget-object v0, p0, Lj0/y;->o:L_0/_11l;

    .line 11
    invoke-virtual {v0}, L_0/m;->Oo()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lj0/y;->O:L_0/_11l;

    .line 19
    invoke-virtual {v0}, L_0/_11l;->o0O()V

    .line 22
    :cond_0
    return-object p1
.end method
