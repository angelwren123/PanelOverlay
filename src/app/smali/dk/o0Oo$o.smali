.class public final Ldk/o0Oo$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/collections/_______;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldk/o0Oo;-><init>(Ljava/lang/String;Lsj/oo;[Lsj/oo;[Ldk/oo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldk/o0Oo$o;->o:Ljava/lang/Iterable;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final O()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Ldk/o0Oo$o;->o:Ljava/lang/Iterable;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ldk/oo;

    .line 9
    invoke-interface {p1}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
