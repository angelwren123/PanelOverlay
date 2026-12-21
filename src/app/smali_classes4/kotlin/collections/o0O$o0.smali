.class public final Lkotlin/collections/o0O$o0;
.super Lkotlin/collections/o0Oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/collections/o0O;->oO()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:Lkotlin/collections/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/o0O;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/collections/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/collections/o0O;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlin/collections/o0O$o0;->_______:Lkotlin/collections/o0O;

    .line 3
    invoke-direct {p0}, Lkotlin/collections/o0Oo;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public O()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/o0O$o0;->_______:Lkotlin/collections/o0O;

    .line 3
    invoke-virtual {v0}, Lkotlin/collections/o0O;->size()I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/o0O$o0;->_______:Lkotlin/collections/o0O;

    .line 3
    invoke-virtual {v0, p1}, Lkotlin/collections/o0O;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/collections/o0O$o0;->_______:Lkotlin/collections/o0O;

    .line 3
    invoke-virtual {v0}, Lkotlin/collections/o0O;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lkotlin/collections/o0O$o0$o;

    .line 13
    invoke-direct {v1, v0}, Lkotlin/collections/o0O$o0$o;-><init>(Ljava/util/Iterator;)V

    .line 16
    return-object v1
.end method
