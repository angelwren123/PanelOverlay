.class public final Lzj/l1$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lbk/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzj/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field public final synthetic o:Lzj/l1;


# direct methods
.method public constructor <init>(Lzj/l1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzj/l1$o;->o:Lzj/l1;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1, p2}, Lzj/l1$o;->o0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzj/l1$o;->o:Lzj/l1;

    .line 3
    invoke-static {v0}, Lzj/l1;->oo(Lzj/l1;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public o0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "newValue"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lzj/l1$o;->o:Lzj/l1;

    .line 8
    invoke-virtual {v0}, Lzj/l1;->OO()Lzj/__;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lzj/__;->o()Lzj/oo;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0}, Lzj/l1;->Oo(Lzj/l1;)Ljava/util/List;

    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 23
    move-result p2

    .line 24
    invoke-virtual {v0}, Lzj/l1;->OO()Lzj/__;

    .line 27
    move-result-object v2

    .line 28
    iget v2, v2, Lzj/__;->O:I

    .line 30
    add-int/2addr p2, v2

    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p2

    .line 35
    invoke-interface {v1, p1, p2}, Lbk/o;->O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 41
    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 46
    move-result p1

    .line 47
    invoke-static {v0}, Lzj/l1;->Oo(Lzj/l1;)Ljava/util/List;

    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {v0}, Lzj/l1;->OO()Lzj/__;

    .line 54
    move-result-object v0

    .line 55
    iget v0, v0, Lzj/__;->O:I

    .line 57
    sub-int/2addr p1, v0

    .line 58
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/String;

    .line 64
    return-object p1

    .line 65
    :cond_0
    const/4 p1, 0x0

    .line 66
    return-object p1
.end method
