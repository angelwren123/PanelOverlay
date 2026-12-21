.class public final Lo0Oo/l_;
.super Lo0Oo/II1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lo0Oo/_l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    iput-object v0, p0, Lo0Oo/l_;->o:Ljava/lang/ref/WeakReference;

    .line 11
    return-void
.end method


# virtual methods
.method public final O(Lo0Oo/________;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo0Oo/l_;->o:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lo0Oo/_l;

    .line 15
    iget-boolean v1, v1, Lo0Oo/_l;->_l0o:Z

    .line 17
    if-eqz v1, :cond_3

    .line 19
    iget v1, p1, Lo0Oo/________;->O:I

    .line 21
    const/4 v2, -0x1

    .line 22
    if-ne v1, v2, :cond_1

    .line 24
    new-instance v1, Lo0Oo/________;

    .line 26
    iget-object p1, p1, Lo0Oo/________;->o:Lo0Oo/_______$o0;

    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lo0Oo/_l;

    .line 34
    invoke-virtual {v3}, Lo0Oo/_l;->oo0()I

    .line 37
    move-result v3

    .line 38
    and-int/lit16 v4, v3, 0x7fff

    .line 40
    if-eqz v4, :cond_0

    .line 42
    invoke-static {v3}, Lo0Oo/lll1;->o(I)Z

    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_0

    .line 48
    const/4 v2, 0x2

    .line 49
    :cond_0
    invoke-direct {v1, p1, v2}, Lo0Oo/________;-><init>(Lo0Oo/_______$o0;I)V

    .line 52
    move-object p1, v1

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lo0Oo/_l;

    .line 59
    iget-object v1, v0, Lo0Oo/_l;->_11l:Landroidx/lifecycle/_ll1;

    .line 61
    if-nez v1, :cond_2

    .line 63
    new-instance v1, Landroidx/lifecycle/_ll1;

    .line 65
    invoke-direct {v1}, Landroidx/lifecycle/_ll1;-><init>()V

    .line 68
    iput-object v1, v0, Lo0Oo/_l;->_11l:Landroidx/lifecycle/_ll1;

    .line 70
    :cond_2
    iget-object v0, v0, Lo0Oo/_l;->_11l:Landroidx/lifecycle/_ll1;

    .line 72
    invoke-static {v0, p1}, Lo0Oo/_l;->OoOo(Landroidx/lifecycle/_ll1;Ljava/lang/Object;)V

    .line 75
    :cond_3
    return-void
.end method

.method public final o(ILjava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0Oo/l_;->o:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lo0Oo/_l;

    .line 15
    iget-boolean v1, v1, Lo0Oo/_l;->_0ol:Z

    .line 17
    if-nez v1, :cond_0

    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lo0Oo/_l;

    .line 25
    iget-boolean v1, v1, Lo0Oo/_l;->_l0o:Z

    .line 27
    if-eqz v1, :cond_0

    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lo0Oo/_l;

    .line 35
    new-instance v1, Lo0Oo/llIl;

    .line 37
    invoke-direct {v1, p1, p2}, Lo0Oo/llIl;-><init>(ILjava/lang/CharSequence;)V

    .line 40
    invoke-virtual {v0, v1}, Lo0Oo/_l;->o00(Lo0Oo/llIl;)V

    .line 43
    :cond_0
    return-void
.end method
