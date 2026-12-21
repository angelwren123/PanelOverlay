.class public final Lfk/ll1$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lmj/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfk/ll1;->O(Lfk/Il;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic l:Lfk/Il;


# direct methods
.method public constructor <init>(Lfk/Il;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfk/ll1$o0;->l:Lfk/Il;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Lfk/l1;

    .line 3
    iget-object v1, p0, Lfk/ll1$o0;->l:Lfk/Il;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lfk/l1;-><init>(Lfk/Il;I)V

    .line 9
    return-object v0
.end method
