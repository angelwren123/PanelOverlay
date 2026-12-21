.class public final Lzj/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lzj/oo;


# instance fields
.field private final o:Lsj/O0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsj/O0O0O;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsj/O0O0O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsj/O0O0O;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "property"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lzj/l1I1;->o:Lsj/O0O0O;

    .line 11
    return-void
.end method


# virtual methods
.method public O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzj/l1I1;->o:Lsj/O0O0O;

    .line 3
    invoke-interface {v0, p1}, Lsj/O0O0O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lzj/l1I1;->o:Lsj/O0O0O;

    .line 12
    invoke-interface {v0, p1, p2}, Lsj/O0O0O;->oOoOo(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    return-object v1

    .line 23
    :cond_1
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzj/l1I1;->o:Lsj/O0O0O;

    .line 3
    invoke-interface {v0}, Lsj/O0O0O;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzj/l1I1;->o:Lsj/O0O0O;

    .line 3
    invoke-interface {v0, p1}, Lsj/O0O0O;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
