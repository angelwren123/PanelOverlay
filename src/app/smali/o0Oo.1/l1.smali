.class public final Lo0Oo/l1;
.super Lr3/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:LIl/l0;


# direct methods
.method public constructor <init>(LIl/l0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0Oo/l1;->o:LIl/l0;

    .line 3
    invoke-direct {p0}, Lr3/o0;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0Oo/l1;->o:LIl/l0;

    .line 3
    iget-object v0, v0, LIl/l0;->_________:Ljava/lang/Object;

    .line 5
    check-cast v0, Lo0Oo/l_;

    .line 7
    iget-object v0, v0, Lo0Oo/l_;->o:Ljava/lang/ref/WeakReference;

    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lo0Oo/_l;

    .line 21
    iget-boolean v1, v1, Lo0Oo/_l;->_l0o:Z

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lo0Oo/_l;

    .line 31
    iget-object v1, v0, Lo0Oo/_l;->_0_o_O:Landroidx/lifecycle/_ll1;

    .line 33
    if-nez v1, :cond_0

    .line 35
    new-instance v1, Landroidx/lifecycle/_ll1;

    .line 37
    invoke-direct {v1}, Landroidx/lifecycle/_ll1;-><init>()V

    .line 40
    iput-object v1, v0, Lo0Oo/_l;->_0_o_O:Landroidx/lifecycle/_ll1;

    .line 42
    :cond_0
    iget-object v0, v0, Lo0Oo/_l;->_0_o_O:Landroidx/lifecycle/_ll1;

    .line 44
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    invoke-static {v0, v1}, Lo0Oo/_l;->OoOo(Landroidx/lifecycle/_ll1;Ljava/lang/Object;)V

    .line 49
    :cond_1
    return-void
.end method

.method public final o(ILjava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0Oo/l1;->o:LIl/l0;

    .line 3
    iget-object v0, v0, LIl/l0;->_________:Ljava/lang/Object;

    .line 5
    check-cast v0, Lo0Oo/l_;

    .line 7
    invoke-virtual {v0, p1, p2}, Lo0Oo/l_;->o(ILjava/lang/CharSequence;)V

    .line 10
    return-void
.end method

.method public final o0(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0Oo/l1;->o:LIl/l0;

    .line 3
    iget-object v0, v0, LIl/l0;->_________:Ljava/lang/Object;

    .line 5
    check-cast v0, Lo0Oo/l_;

    .line 7
    iget-object v0, v0, Lo0Oo/l_;->o:Ljava/lang/ref/WeakReference;

    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lo0Oo/_l;

    .line 21
    iget-object v1, v0, Lo0Oo/_l;->_lI1_:Landroidx/lifecycle/_ll1;

    .line 23
    if-nez v1, :cond_0

    .line 25
    new-instance v1, Landroidx/lifecycle/_ll1;

    .line 27
    invoke-direct {v1}, Landroidx/lifecycle/_ll1;-><init>()V

    .line 30
    iput-object v1, v0, Lo0Oo/_l;->_lI1_:Landroidx/lifecycle/_ll1;

    .line 32
    :cond_0
    iget-object v0, v0, Lo0Oo/_l;->_lI1_:Landroidx/lifecycle/_ll1;

    .line 34
    invoke-static {v0, p1}, Lo0Oo/_l;->OoOo(Landroidx/lifecycle/_ll1;Ljava/lang/Object;)V

    .line 37
    :cond_1
    return-void
.end method

.method public final oo(Lr3/oo;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lr3/oo;->o:Lr3/o0O;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p1, Lr3/o0O;->O:Ljavax/crypto/Cipher;

    .line 9
    if-eqz v1, :cond_1

    .line 11
    new-instance v0, Lo0Oo/_______$o0;

    .line 13
    invoke-direct {v0, v1}, Lo0Oo/_______$o0;-><init>(Ljavax/crypto/Cipher;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v1, p1, Lr3/o0O;->o:Ljava/security/Signature;

    .line 19
    if-eqz v1, :cond_2

    .line 21
    new-instance v0, Lo0Oo/_______$o0;

    .line 23
    invoke-direct {v0, v1}, Lo0Oo/_______$o0;-><init>(Ljava/security/Signature;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object p1, p1, Lr3/o0O;->o0:Ljavax/crypto/Mac;

    .line 29
    if-eqz p1, :cond_3

    .line 31
    new-instance v0, Lo0Oo/_______$o0;

    .line 33
    invoke-direct {v0, p1}, Lo0Oo/_______$o0;-><init>(Ljavax/crypto/Mac;)V

    .line 36
    :cond_3
    :goto_0
    new-instance p1, Lo0Oo/________;

    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-direct {p1, v0, v1}, Lo0Oo/________;-><init>(Lo0Oo/_______$o0;I)V

    .line 42
    iget-object v0, p0, Lo0Oo/l1;->o:LIl/l0;

    .line 44
    iget-object v0, v0, LIl/l0;->_________:Ljava/lang/Object;

    .line 46
    check-cast v0, Lo0Oo/l_;

    .line 48
    invoke-virtual {v0, p1}, Lo0Oo/l_;->O(Lo0Oo/________;)V

    .line 51
    return-void
.end method
