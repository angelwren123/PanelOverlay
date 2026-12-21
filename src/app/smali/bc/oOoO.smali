.class public Lbc/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lob/I;


# instance fields
.field public final O:Lob/I;


# direct methods
.method public constructor <init>(Lob/I;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lob/I;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "Argument must not be null"

    .line 6
    invoke-static {p1, v0}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lbc/oOoO;->O:Lob/I;

    .line 11
    return-void
.end method


# virtual methods
.method public final O(Ljava/security/MessageDigest;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbc/oOoO;->O:Lob/I;

    .line 3
    invoke-interface {v0, p1}, Lob/o0o0;->O(Ljava/security/MessageDigest;)V

    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lbc/oOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lbc/oOoO;

    .line 7
    iget-object v0, p0, Lbc/oOoO;->O:Lob/I;

    .line 9
    iget-object p1, p1, Lbc/oOoO;->O:Lob/I;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbc/oOoO;->O:Lob/I;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o(Landroid/content/Context;Lqb/I1l1;II)Lqb/I1l1;
    .locals 4

    .line 1
    invoke-interface {p2}, Lqb/I1l1;->get()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lbc/Oo0;

    .line 7
    invoke-static {p1}, Lcom/bumptech/glide/oo;->O(Landroid/content/Context;)Lcom/bumptech/glide/oo;

    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lcom/bumptech/glide/oo;->l:Lrb/oo;

    .line 13
    iget-object v2, v0, Lbc/Oo0;->l:Lbc/o0O;

    .line 15
    iget-object v2, v2, Lbc/o0O;->O:Ljava/lang/Object;

    .line 17
    check-cast v2, Lbc/OoOoO;

    .line 19
    iget-object v2, v2, Lbc/OoOoO;->o00:Landroid/graphics/Bitmap;

    .line 21
    new-instance v3, Lxb/Oo0;

    .line 23
    invoke-direct {v3, v2, v1}, Lxb/Oo0;-><init>(Landroid/graphics/Bitmap;Lrb/oo;)V

    .line 26
    iget-object v1, p0, Lbc/oOoO;->O:Lob/I;

    .line 28
    invoke-interface {v1, p1, v3, p3, p4}, Lob/I;->o(Landroid/content/Context;Lqb/I1l1;II)Lqb/I1l1;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_0

    .line 38
    invoke-virtual {v3}, Lxb/Oo0;->o0()V

    .line 41
    :cond_0
    invoke-interface {p1}, Lqb/I1l1;->get()Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/graphics/Bitmap;

    .line 47
    iget-object p3, v0, Lbc/Oo0;->l:Lbc/o0O;

    .line 49
    iget-object p3, p3, Lbc/o0O;->O:Ljava/lang/Object;

    .line 51
    check-cast p3, Lbc/OoOoO;

    .line 53
    invoke-virtual {p3, v1, p1}, Lbc/OoOoO;->o0(Lob/I;Landroid/graphics/Bitmap;)V

    .line 56
    return-object p2
.end method
