.class public final Lkk/o$o;
.super Lkk/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkk/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final o:Ldk/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldk/oo;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldk/oo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldk/oo;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "serializer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lkk/o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 10
    iput-object p1, p0, Lkk/o$o;->o:Ldk/oo;

    .line 12
    return-void
.end method


# virtual methods
.method public final O()Ldk/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkk/o$o;->o:Ldk/oo;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lkk/o$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lkk/o$o;

    .line 7
    iget-object p1, p1, Lkk/o$o;->o:Ldk/oo;

    .line 9
    iget-object v0, p0, Lkk/o$o;->o:Ldk/oo;

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkk/o$o;->o:Ldk/oo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o(Ljava/util/List;)Ldk/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ldk/oo;",
            ">;)",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    const-string v0, "typeArgumentsSerializers"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lkk/o$o;->o:Ldk/oo;

    .line 8
    return-object p1
.end method
