.class public final Ly1/n$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/II1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field public O:I

.field public final synthetic Oo:Ly1/n;

.field private o:Lx0/l1;

.field private o0:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field

.field public oO:Z

.field private oo:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly1/n;Lx0/l1;ILl0/oo;Ll0/oo;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/l1;",
            "I",
            "Ll0/oo;",
            "Ll0/oo;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly1/n$o;->Oo:Ly1/n;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Ly1/n$o;->o:Lx0/l1;

    .line 8
    iput p3, p0, Ly1/n$o;->O:I

    .line 10
    iput-object p4, p0, Ly1/n$o;->o0:Ll0/oo;

    .line 12
    iput-object p5, p0, Ly1/n$o;->oo:Ll0/oo;

    .line 14
    iput-boolean p6, p0, Ly1/n$o;->oO:Z

    .line 16
    return-void
.end method


# virtual methods
.method public final O(I)V
    .locals 4

    .line 1
    iget v0, p0, Ly1/n$o;->O:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    iget-object p1, p0, Ly1/n$o;->o:Lx0/l1;

    .line 6
    iget-object v1, p0, Ly1/n$o;->oo:Ll0/oo;

    .line 8
    iget-object v1, v1, Ll0/oo;->l:[Ljava/lang/Object;

    .line 10
    aget-object v0, v1, v0

    .line 12
    check-cast v0, Lx0/II;

    .line 14
    iget-object v1, p0, Ly1/n$o;->Oo:Ly1/n;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {v0, p1}, Ly1/n;->o0(Lx0/II;Lx0/l1;)Lx0/l1;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ly1/n$o;->o:Lx0/l1;

    .line 25
    iget-boolean v0, p0, Ly1/n$o;->oO:Z

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {p1}, Lx0/l1;->b0()Lx0/l1;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 36
    invoke-virtual {p1}, Lx0/l1;->c0()Ly1/r;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 43
    iget-object v0, p0, Ly1/n$o;->o:Lx0/l1;

    .line 45
    invoke-static {v0}, Ly1/Il;->o0(Lx0/l1;)Ly1/___;

    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 51
    new-instance v2, Ly1/____;

    .line 53
    invoke-virtual {v1}, Ly1/n;->OO()Ly1/________;

    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v2, v3, v0}, Ly1/____;-><init>(Ly1/________;Ly1/___;)V

    .line 60
    iget-object v0, p0, Ly1/n$o;->o:Lx0/l1;

    .line 62
    invoke-virtual {v0, v2}, Lx0/l1;->w0(Ly1/r;)V

    .line 65
    iget-object v0, p0, Ly1/n$o;->o:Lx0/l1;

    .line 67
    invoke-static {v1, v0, v2}, Ly1/n;->O(Ly1/n;Lx0/l1;Ly1/r;)V

    .line 70
    invoke-virtual {p1}, Ly1/r;->w0()Ly1/r;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v0}, Ly1/r;->S0(Ly1/r;)V

    .line 77
    invoke-virtual {v2, p1}, Ly1/r;->R0(Ly1/r;)V

    .line 80
    invoke-virtual {p1, v2}, Ly1/r;->S0(Ly1/r;)V

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v0, p0, Ly1/n$o;->o:Lx0/l1;

    .line 86
    invoke-virtual {v0, p1}, Lx0/l1;->w0(Ly1/r;)V

    .line 89
    :goto_0
    iget-object p1, p0, Ly1/n$o;->o:Lx0/l1;

    .line 91
    invoke-virtual {p1}, Lx0/l1;->h0()V

    .line 94
    iget-object p1, p0, Ly1/n$o;->o:Lx0/l1;

    .line 96
    invoke-virtual {p1}, Lx0/l1;->n0()V

    .line 99
    iget-object p1, p0, Ly1/n$o;->o:Lx0/l1;

    .line 101
    invoke-static {p1}, Ly1/w;->o(Lx0/l1;)V

    .line 104
    return-void

    .line 105
    :cond_1
    const/4 v0, 0x1

    .line 106
    iput-boolean v0, p1, Lx0/l1;->_o:Z

    .line 108
    return-void
.end method

.method public final OO(Lx0/l1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly1/n$o;->o:Lx0/l1;

    .line 3
    return-void
.end method

.method public final Oo(Ll0/oo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll0/oo;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly1/n$o;->o0:Ll0/oo;

    .line 3
    return-void
.end method

.method public final o(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/n$o;->o0:Ll0/oo;

    .line 3
    iget v1, p0, Ly1/n$o;->O:I

    .line 5
    add-int/2addr p1, v1

    .line 6
    iget-object v0, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 8
    aget-object p1, v0, p1

    .line 10
    check-cast p1, Lx0/II;

    .line 12
    iget-object v0, p0, Ly1/n$o;->oo:Ll0/oo;

    .line 14
    add-int/2addr v1, p2

    .line 15
    iget-object p2, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 17
    aget-object p2, p2, v1

    .line 19
    check-cast p2, Lx0/II;

    .line 21
    invoke-static {p1, p2}, Ly1/q;->o(Lx0/II;Lx0/II;)I

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly1/n$o;->o:Lx0/l1;

    .line 3
    invoke-virtual {v0}, Lx0/l1;->b0()Lx0/l1;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 10
    iget-object v1, p0, Ly1/n$o;->Oo:Ly1/n;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget v2, v0, Lx0/l1;->________:I

    .line 17
    and-int/lit8 v2, v2, 0x2

    .line 19
    if-eqz v2, :cond_1

    .line 21
    invoke-virtual {v0}, Lx0/l1;->c0()Ly1/r;

    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 28
    invoke-virtual {v2}, Ly1/r;->w0()Ly1/r;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2}, Ly1/r;->v0()Ly1/r;

    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 39
    if-eqz v3, :cond_0

    .line 41
    invoke-virtual {v3, v2}, Ly1/r;->R0(Ly1/r;)V

    .line 44
    :cond_0
    invoke-virtual {v2, v3}, Ly1/r;->S0(Ly1/r;)V

    .line 47
    iget-object v3, p0, Ly1/n$o;->o:Lx0/l1;

    .line 49
    invoke-static {v1, v3, v2}, Ly1/n;->O(Ly1/n;Lx0/l1;Ly1/r;)V

    .line 52
    :cond_1
    invoke-static {v0}, Ly1/n;->oo(Lx0/l1;)Lx0/l1;

    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Ly1/n$o;->o:Lx0/l1;

    .line 58
    return-void
.end method

.method public final oO(Ll0/oo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll0/oo;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly1/n$o;->oo:Ll0/oo;

    .line 3
    return-void
.end method

.method public final oo(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly1/n$o;->o:Lx0/l1;

    .line 3
    invoke-virtual {v0}, Lx0/l1;->b0()Lx0/l1;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 10
    iput-object v0, p0, Ly1/n$o;->o:Lx0/l1;

    .line 12
    iget-object v0, p0, Ly1/n$o;->o0:Ll0/oo;

    .line 14
    iget v1, p0, Ly1/n$o;->O:I

    .line 16
    add-int/2addr p1, v1

    .line 17
    iget-object v0, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 19
    aget-object p1, v0, p1

    .line 21
    check-cast p1, Lx0/II;

    .line 23
    iget-object v0, p0, Ly1/n$o;->oo:Ll0/oo;

    .line 25
    add-int/2addr v1, p2

    .line 26
    iget-object p2, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 28
    aget-object p2, p2, v1

    .line 30
    check-cast p2, Lx0/II;

    .line 32
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Ly1/n$o;->Oo:Ly1/n;

    .line 38
    if-nez v0, :cond_0

    .line 40
    iget-object v0, p0, Ly1/n$o;->o:Lx0/l1;

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-static {p1, p2, v0}, Ly1/n;->OoOo(Lx0/II;Lx0/II;Lx0/l1;)V

    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    return-void
.end method
