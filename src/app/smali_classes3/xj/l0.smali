.class public final Lxj/l0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lzj/ll;


# instance fields
.field private final o:Lzj/l1I1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzj/l1I1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lzj/l1I1;

    .line 6
    sget-object v1, Lxj/k0;->_______:Lxj/k0;

    .line 8
    invoke-direct {v0, v1}, Lzj/l1I1;-><init>(Lsj/O0O0O;)V

    .line 11
    iput-object v0, p0, Lxj/l0;->o:Lzj/l1I1;

    .line 13
    return-void
.end method


# virtual methods
.method public O(Lxj/b1;)Z
    .locals 2

    .line 1
    const-string v0, "obj"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Lxj/b1;->o()Ljava/lang/Integer;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    if-nez v0, :cond_3

    .line 21
    invoke-interface {p1}, Lxj/b1;->Oo()Ljava/lang/Integer;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v1

    .line 33
    :goto_1
    if-nez v0, :cond_3

    .line 35
    invoke-interface {p1}, Lxj/b1;->O0O0()Ljava/lang/Integer;

    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result p1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move p1, v1

    .line 47
    :goto_2
    if-nez p1, :cond_3

    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_3
    return v1
.end method

.method public o()Lzj/l1I1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzj/l1I1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxj/l0;->o:Lzj/l1I1;

    .line 3
    return-object v0
.end method
