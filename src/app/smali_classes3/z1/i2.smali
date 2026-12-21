.class public final Lz1/i2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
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
    new-array v1, v1, [Ljava/lang/ref/Reference;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 14
    iput-object v0, p0, Lz1/i2;->o:Ll0/oo;

    .line 16
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 18
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 21
    iput-object v0, p0, Lz1/i2;->O:Ljava/lang/ref/ReferenceQueue;

    .line 23
    return-void
.end method


# virtual methods
.method public final O(Ly1/j0;)V
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lz1/i2;->O:Ljava/lang/ref/ReferenceQueue;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v1, p0, Lz1/i2;->o:Ll0/oo;

    .line 11
    invoke-virtual {v1, v0}, Ll0/oo;->o00(Ljava/lang/Object;)Z

    .line 14
    :cond_1
    if-nez v0, :cond_0

    .line 16
    iget-object v0, p0, Lz1/i2;->o:Ll0/oo;

    .line 18
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 20
    iget-object v2, p0, Lz1/i2;->O:Ljava/lang/ref/ReferenceQueue;

    .line 22
    invoke-direct {v1, p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 25
    invoke-virtual {v0, v1}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 28
    return-void
.end method

.method public final o()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :cond_0
    iget-object v0, p0, Lz1/i2;->O:Ljava/lang/ref/ReferenceQueue;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v1, p0, Lz1/i2;->o:Ll0/oo;

    .line 11
    invoke-virtual {v1, v0}, Ll0/oo;->o00(Ljava/lang/Object;)Z

    .line 14
    :cond_1
    if-nez v0, :cond_0

    .line 16
    :cond_2
    iget-object v0, p0, Lz1/i2;->o:Ll0/oo;

    .line 18
    iget v1, v0, Ll0/oo;->________:I

    .line 20
    if-eqz v1, :cond_3

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 24
    invoke-virtual {v0, v1}, Ll0/oo;->o0o0(I)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/ref/Reference;

    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    return-object v0

    .line 37
    :cond_3
    const/4 v0, 0x0

    .line 38
    return-object v0
.end method
