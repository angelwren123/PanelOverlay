.class public final Lkotlin/sequences/lI1$O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/sequences/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/sequences/lI1;->v1(Lkotlin/sequences/l;Lkotlin/sequences/l;)Lkotlin/sequences/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic O:Lkotlin/sequences/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/l;"
        }
    .end annotation
.end field

.field final synthetic o:Lkotlin/sequences/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/sequences/l;Lkotlin/sequences/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/l;",
            "Lkotlin/sequences/l;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlin/sequences/lI1$O0O0O;->o:Lkotlin/sequences/l;

    .line 3
    iput-object p2, p0, Lkotlin/sequences/lI1$O0O0O;->O:Lkotlin/sequences/l;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public static synthetic o0(Ljava/util/List;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/sequences/lI1$O0O0O;->oo(Ljava/util/List;Ljava/lang/Object;)Z

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method private static final oo(Ljava/util/List;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/sequences/lI1$O0O0O;->o:Lkotlin/sequences/l;

    .line 3
    invoke-static {v0}, Lkotlin/sequences/lI1;->w2(Lkotlin/sequences/l;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    iget-object v0, p0, Lkotlin/sequences/lI1$O0O0O;->O:Lkotlin/sequences/l;

    .line 15
    invoke-interface {v0}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v1, p0, Lkotlin/sequences/lI1$O0O0O;->O:Lkotlin/sequences/l;

    .line 22
    new-instance v2, Lkotlin/sequences/II1;

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, v0, v3}, Lkotlin/sequences/II1;-><init>(Ljava/util/List;I)V

    .line 28
    invoke-static {v1, v2}, Lkotlin/sequences/lI1;->G(Lkotlin/sequences/l;Llj/OoOoO;)Lkotlin/sequences/l;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
