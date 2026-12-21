.class public final Lg2/________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic _______:Ljava/util/Comparator;

.field public final synthetic l:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;Ljava/util/Comparator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg2/________;->l:Ljava/util/Comparator;

    .line 3
    iput-object p2, p0, Lg2/________;->_______:Ljava/util/Comparator;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/________;->l:Ljava/util/Comparator;

    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return v0

    .line 10
    :cond_0
    check-cast p1, Lg2/lIlI;

    .line 12
    invoke-virtual {p1}, Lg2/lIlI;->OoOo()Ly1/________;

    .line 15
    move-result-object p1

    .line 16
    check-cast p2, Lg2/lIlI;

    .line 18
    invoke-virtual {p2}, Lg2/lIlI;->OoOo()Ly1/________;

    .line 21
    move-result-object p2

    .line 22
    iget-object v0, p0, Lg2/________;->_______:Ljava/util/Comparator;

    .line 24
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 27
    move-result p1

    .line 28
    return p1
.end method
