.class public final Lu7/_______$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/_______;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field private final _______:Landroid/os/Bundle;

.field public final ________:Z

.field public final _________:I

.field public final __________:Z

.field private final l:Lu7/_______;

.field public final o_:I


# direct methods
.method public constructor <init>(Lu7/_______;Landroid/os/Bundle;ZIZI)V
    .locals 1

    .line 1
    const-string v0, "destination"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lu7/_______$o0;->l:Lu7/_______;

    .line 11
    iput-object p2, p0, Lu7/_______$o0;->_______:Landroid/os/Bundle;

    .line 13
    iput-boolean p3, p0, Lu7/_______$o0;->________:Z

    .line 15
    iput p4, p0, Lu7/_______$o0;->_________:I

    .line 17
    iput-boolean p5, p0, Lu7/_______$o0;->__________:Z

    .line 19
    iput p6, p0, Lu7/_______$o0;->o_:I

    .line 21
    return-void
.end method


# virtual methods
.method public final OO()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/_______$o0;->_______:Landroid/os/Bundle;

    .line 3
    return-object v0
.end method

.method public final Oo0(Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    if-eqz p1, :cond_7

    .line 3
    iget-object v0, p0, Lu7/_______$o0;->_______:Landroid/os/Bundle;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "keySet(...)"

    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_6

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 35
    invoke-static {p1}, Lp8/o0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 42
    invoke-static {v2, v1}, Lp8/o0;->O(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-object v2, p0, Lu7/_______$o0;->l:Lu7/_______;

    .line 51
    invoke-virtual {v2}, Lu7/_______;->oo0()Ljava/util/Map;

    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lu7/llIl;

    .line 61
    const/4 v3, 0x0

    .line 62
    if-eqz v2, :cond_3

    .line 64
    invoke-virtual {v2}, Lu7/llIl;->o()Lu7/_oo0;

    .line 67
    move-result-object v2

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move-object v2, v3

    .line 70
    :goto_0
    if-eqz v2, :cond_4

    .line 72
    iget-object v4, p0, Lu7/_______$o0;->_______:Landroid/os/Bundle;

    .line 74
    invoke-virtual {v2, v4, v1}, Lu7/_oo0;->o(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move-object v4, v3

    .line 80
    :goto_1
    if-eqz v2, :cond_5

    .line 82
    invoke-virtual {v2, p1, v1}, Lu7/_oo0;->o(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    move-result-object v3

    .line 86
    :cond_5
    if-eqz v2, :cond_1

    .line 88
    invoke-virtual {v2, v4, v3}, Lu7/_oo0;->Oo0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_1

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    const/4 p1, 0x1

    .line 96
    return p1

    .line 97
    :cond_7
    :goto_2
    const/4 p1, 0x0

    .line 98
    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lu7/_______$o0;

    .line 3
    invoke-virtual {p0, p1}, Lu7/_______$o0;->o0(Lu7/_______$o0;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public o0(Lu7/_______$o0;)I
    .locals 5

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    iget-boolean v1, p0, Lu7/_______$o0;->________:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-boolean v2, p1, Lu7/_______$o0;->________:Z

    .line 13
    if-nez v2, :cond_0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v2, -0x1

    .line 17
    if-nez v1, :cond_1

    .line 19
    iget-boolean v1, p1, Lu7/_______$o0;->________:Z

    .line 21
    if-eqz v1, :cond_1

    .line 23
    return v2

    .line 24
    :cond_1
    iget v1, p1, Lu7/_______$o0;->_________:I

    .line 26
    iget-boolean v3, p1, Lu7/_______$o0;->__________:Z

    .line 28
    iget v4, p0, Lu7/_______$o0;->_________:I

    .line 30
    sub-int/2addr v4, v1

    .line 31
    if-lez v4, :cond_2

    .line 33
    return v0

    .line 34
    :cond_2
    if-gez v4, :cond_3

    .line 36
    return v2

    .line 37
    :cond_3
    iget-object v1, p0, Lu7/_______$o0;->_______:Landroid/os/Bundle;

    .line 39
    if-eqz v1, :cond_4

    .line 41
    iget-object v4, p1, Lu7/_______$o0;->_______:Landroid/os/Bundle;

    .line 43
    if-nez v4, :cond_4

    .line 45
    return v0

    .line 46
    :cond_4
    if-nez v1, :cond_5

    .line 48
    iget-object v4, p1, Lu7/_______$o0;->_______:Landroid/os/Bundle;

    .line 50
    if-eqz v4, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    if-eqz v1, :cond_7

    .line 55
    invoke-static {v1}, Lp8/o0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 62
    move-result v1

    .line 63
    iget-object v4, p1, Lu7/_______$o0;->_______:Landroid/os/Bundle;

    .line 65
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 68
    invoke-static {v4}, Lp8/o0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Landroid/os/BaseBundle;->size()I

    .line 75
    move-result v4

    .line 76
    sub-int/2addr v1, v4

    .line 77
    if-lez v1, :cond_6

    .line 79
    return v0

    .line 80
    :cond_6
    if-gez v1, :cond_7

    .line 82
    return v2

    .line 83
    :cond_7
    iget-boolean v1, p0, Lu7/_______$o0;->__________:Z

    .line 85
    if-eqz v1, :cond_8

    .line 87
    if-nez v3, :cond_8

    .line 89
    return v0

    .line 90
    :cond_8
    if-nez v1, :cond_9

    .line 92
    if-eqz v3, :cond_9

    .line 94
    return v2

    .line 95
    :cond_9
    iget v0, p0, Lu7/_______$o0;->o_:I

    .line 97
    iget p1, p1, Lu7/_______$o0;->o_:I

    .line 99
    sub-int/2addr v0, p1

    .line 100
    return v0
.end method

.method public final oO()Lu7/_______;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/_______$o0;->l:Lu7/_______;

    .line 3
    return-object v0
.end method
