.class public final Ly1/k;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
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
.method public constructor <init>(Ll0/oo;Llj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll0/oo;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly1/k;->o:Ll0/oo;

    .line 6
    iput-object p2, p0, Ly1/k;->O:Llj/o;

    .line 8
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/k;->o:Ll0/oo;

    .line 3
    invoke-virtual {v0}, Ll0/oo;->o0O()V

    .line 6
    iget-object v0, p0, Ly1/k;->O:Llj/o;

    .line 8
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public final o(ILy1/________;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/k;->o:Ll0/oo;

    .line 3
    invoke-virtual {v0, p1, p2}, Ll0/oo;->o(ILjava/lang/Object;)V

    .line 6
    iget-object p1, p0, Ly1/k;->O:Llj/o;

    .line 8
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public final o0()Ll0/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll0/oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly1/k;->o:Ll0/oo;

    .line 3
    return-object v0
.end method

.method public final oo(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/k;->o:Ll0/oo;

    .line 3
    invoke-virtual {v0, p1}, Ll0/oo;->o0o0(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Ly1/k;->O:Llj/o;

    .line 9
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 12
    return-object p1
.end method
