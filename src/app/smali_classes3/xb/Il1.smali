.class public Lxb/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lob/I;


# instance fields
.field public final O:Lob/I;

.field public final o0:Z


# direct methods
.method public constructor <init>(Lob/I;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lob/I;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxb/Il1;->O:Lob/I;

    .line 6
    iput-boolean p2, p0, Lxb/Il1;->o0:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Ljava/security/MessageDigest;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxb/Il1;->O:Lob/I;

    .line 3
    invoke-interface {v0, p1}, Lob/o0o0;->O(Ljava/security/MessageDigest;)V

    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lxb/Il1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lxb/Il1;

    .line 7
    iget-object v0, p0, Lxb/Il1;->O:Lob/I;

    .line 9
    iget-object p1, p1, Lxb/Il1;->O:Lob/I;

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
    iget-object v0, p0, Lxb/Il1;->O:Lob/I;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o(Landroid/content/Context;Lqb/I1l1;II)Lqb/I1l1;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/bumptech/glide/oo;->O(Landroid/content/Context;)Lcom/bumptech/glide/oo;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/bumptech/glide/oo;->l:Lrb/oo;

    .line 7
    invoke-interface {p2}, Lqb/I1l1;->get()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 13
    invoke-static {v0, v1, p3, p4}, Lxb/lI1;->o(Lrb/oo;Landroid/graphics/drawable/Drawable;II)Lxb/Oo0;

    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    iget-boolean p1, p0, Lxb/Il1;->o0:Z

    .line 21
    if-nez p1, :cond_0

    .line 23
    return-object p2

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    const-string p3, "Unable to convert "

    .line 30
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    const-string p3, " to a Bitmap"

    .line 38
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1

    .line 49
    :cond_1
    iget-object v1, p0, Lxb/Il1;->O:Lob/I;

    .line 51
    invoke-interface {v1, p1, v0, p3, p4}, Lob/I;->o(Landroid/content/Context;Lqb/I1l1;II)Lqb/I1l1;

    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p4

    .line 59
    if-eqz p4, :cond_2

    .line 61
    invoke-interface {p3}, Lqb/I1l1;->o0()V

    .line 64
    return-object p2

    .line 65
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lxb/l1I1;

    .line 71
    invoke-direct {p2, p1, p3}, Lxb/l1I1;-><init>(Landroid/content/res/Resources;Lqb/I1l1;)V

    .line 74
    return-object p2
.end method
