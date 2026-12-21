.class public Lub/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/util/List;

.field public final o:Lob/o0o0;

.field public final o0:Lcom/bumptech/glide/load/data/Oo0;


# direct methods
.method public constructor <init>(Lob/o0o0;Lcom/bumptech/glide/load/data/Oo0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lob/o0o0;",
            "Lcom/bumptech/glide/load/data/Oo0;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, p1, v0, p2}, Lub/IlIl;-><init>(Lob/o0o0;Ljava/util/List;Lcom/bumptech/glide/load/data/Oo0;)V

    return-void
.end method

.method public constructor <init>(Lob/o0o0;Ljava/util/List;Lcom/bumptech/glide/load/data/Oo0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lob/o0o0;",
            "Ljava/util/List<",
            "Lob/o0o0;",
            ">;",
            "Lcom/bumptech/glide/load/data/Oo0;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    check-cast p1, Lob/o0o0;

    iput-object p1, p0, Lub/IlIl;->o:Lob/o0o0;

    .line 5
    invoke-static {p2, v0}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lub/IlIl;->O:Ljava/util/List;

    .line 7
    invoke-static {p3, v0}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p3, p0, Lub/IlIl;->o0:Lcom/bumptech/glide/load/data/Oo0;

    return-void
.end method
