.class public final Lc/n;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc/OoOoO;


# instance fields
.field public O:I

.field private final o:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field

.field private o0:Lc/O0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/O0O0O;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ll0/oo;

    .line 6
    const/16 v1, 0x10

    .line 8
    new-array v1, v1, [Lc/O0O0O;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 14
    iput-object v0, p0, Lc/n;->o:Ll0/oo;

    .line 16
    return-void
.end method


# virtual methods
.method public final O(ILc/Il1;)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "size should be >=0"

    .line 6
    invoke-static {v0}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 11
    return-void

    .line 12
    :cond_1
    new-instance v0, Lc/O0O0O;

    .line 14
    iget v1, p0, Lc/n;->O:I

    .line 16
    invoke-direct {v0, v1, p1, p2}, Lc/O0O0O;-><init>(IILjava/lang/Object;)V

    .line 19
    iget p2, p0, Lc/n;->O:I

    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lc/n;->O:I

    .line 24
    iget-object p1, p0, Lc/n;->o:Ll0/oo;

    .line 26
    invoke-virtual {p1, v0}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 29
    return-void
.end method

.method public get(I)Lc/O0O0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lc/O0O0O;"
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget v0, p0, Lc/n;->O:I

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "Index "

    .line 10
    const-string v1, ", size "

    .line 12
    invoke-static {p1, v0, v1}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lc/n;->O:I

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, L_lI1_/Oo0;->oO(Ljava/lang/String;)V

    .line 28
    :goto_0
    iget-object v0, p0, Lc/n;->o0:Lc/O0O0O;

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iget v1, v0, Lc/O0O0O;->o:I

    .line 34
    iget v2, v0, Lc/O0O0O;->O:I

    .line 36
    add-int/2addr v2, v1

    .line 37
    if-ge p1, v2, :cond_1

    .line 39
    if-gt v1, p1, :cond_1

    .line 41
    return-object v0

    .line 42
    :cond_1
    iget-object v0, p0, Lc/n;->o:Ll0/oo;

    .line 44
    invoke-static {p1, v0}, Lcom/bumptech/glide/o0O;->o0(ILl0/oo;)I

    .line 47
    move-result p1

    .line 48
    iget-object v0, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 50
    aget-object p1, v0, p1

    .line 52
    check-cast p1, Lc/O0O0O;

    .line 54
    iput-object p1, p0, Lc/n;->o0:Lc/O0O0O;

    .line 56
    return-object p1
.end method

.method public o(IILlj/OoOoO;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, ", size "

    .line 3
    const-string v1, "Index "

    .line 5
    if-ltz p1, :cond_0

    .line 7
    iget v2, p0, Lc/n;->O:I

    .line 9
    if-ge p1, v2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1, v1, v0}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    move-result-object v2

    .line 16
    iget v3, p0, Lc/n;->O:I

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, L_lI1_/Oo0;->oO(Ljava/lang/String;)V

    .line 28
    :goto_0
    if-ltz p2, :cond_1

    .line 30
    iget v2, p0, Lc/n;->O:I

    .line 32
    if-ge p2, v2, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p2, v1, v0}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    move-result-object v0

    .line 39
    iget v1, p0, Lc/n;->O:I

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, L_lI1_/Oo0;->oO(Ljava/lang/String;)V

    .line 51
    :goto_1
    const/4 v0, 0x1

    .line 52
    if-lt p2, p1, :cond_2

    .line 54
    move v1, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v1, 0x0

    .line 57
    :goto_2
    if-nez v1, :cond_3

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    const-string v2, "toIndex ("

    .line 63
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    const-string v2, ") should be not smaller than fromIndex ("

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    const/16 v2, 0x29

    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 89
    :cond_3
    iget-object v1, p0, Lc/n;->o:Ll0/oo;

    .line 91
    invoke-static {p1, v1}, Lcom/bumptech/glide/o0O;->o0(ILl0/oo;)I

    .line 94
    move-result p1

    .line 95
    iget-object v1, p0, Lc/n;->o:Ll0/oo;

    .line 97
    iget-object v1, v1, Ll0/oo;->l:[Ljava/lang/Object;

    .line 99
    aget-object v1, v1, p1

    .line 101
    check-cast v1, Lc/O0O0O;

    .line 103
    iget v1, v1, Lc/O0O0O;->o:I

    .line 105
    :goto_3
    if-gt v1, p2, :cond_4

    .line 107
    iget-object v2, p0, Lc/n;->o:Ll0/oo;

    .line 109
    iget-object v2, v2, Ll0/oo;->l:[Ljava/lang/Object;

    .line 111
    aget-object v2, v2, p1

    .line 113
    check-cast v2, Lc/O0O0O;

    .line 115
    invoke-interface {p3, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    iget v2, v2, Lc/O0O0O;->O:I

    .line 120
    add-int/2addr v1, v2

    .line 121
    add-int/2addr p1, v0

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    return-void
.end method
