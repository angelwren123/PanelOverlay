.class public final Lw7/lIlI$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/_l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7/lIlI;->O(Lu7/_0;Lu7/__________;Lx0/ll1;Lx0/o0o0;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Lj0/l1;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lw7/o0o0;

.field public final synthetic o:Lj0/b3;


# direct methods
.method public constructor <init>(Lj0/b3;Lw7/o0o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw7/lIlI$o0;->o:Lj0/b3;

    .line 3
    iput-object p2, p0, Lw7/lIlI$o0;->O:Lw7/o0o0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw7/lIlI$o0;->o:Lj0/b3;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lu7/I1l1;

    .line 27
    iget-object v2, p0, Lw7/lIlI$o0;->O:Lw7/o0o0;

    .line 29
    invoke-virtual {v2, v1}, Lw7/o0o0;->o0o0(Lu7/I1l1;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method
