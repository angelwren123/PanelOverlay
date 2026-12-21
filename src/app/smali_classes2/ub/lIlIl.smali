.class public Lub/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lcom/bumptech/glide/o0Oo;

.field public final o:Lub/__;


# direct methods
.method public constructor <init>(Lx3/oo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/oo;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lub/__;

    .line 3
    invoke-direct {v0, p1}, Lub/__;-><init>(Lx3/oo;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Lcom/bumptech/glide/o0Oo;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {p1, v1}, Lcom/bumptech/glide/o0Oo;-><init>(I)V

    .line 15
    iput-object p1, p0, Lub/lIlIl;->O:Lcom/bumptech/glide/o0Oo;

    .line 17
    iput-object v0, p0, Lub/lIlIl;->o:Lub/__;

    .line 19
    return-void
.end method
