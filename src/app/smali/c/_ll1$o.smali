.class public final Lc/_ll1$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/_ll1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field private final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/w;",
            ">;"
        }
    .end annotation
.end field

.field public final o:I

.field public final synthetic o0:Lc/_ll1;


# direct methods
.method public constructor <init>(Lc/_ll1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc/_ll1$o;->o0:Lc/_ll1;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p2, p0, Lc/_ll1$o;->o:I

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object p1, p0, Lc/_ll1$o;->O:Ljava/util/List;

    .line 15
    return-void
.end method


# virtual methods
.method public final O(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/_ll1$o;->o0:Lc/_ll1;

    .line 3
    invoke-virtual {v0}, Lc/_ll1;->o0()Lc/u;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, p0, Lc/_ll1$o;->O:Ljava/util/List;

    .line 12
    invoke-static {v0}, Lc/_ll1;->o(Lc/_ll1;)Lc/v;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, p1, v0}, Lc/u;->o0(ILc/v;)Lc/w;

    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    return-void
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/_ll1$o;->O:Ljava/util/List;

    .line 3
    return-object v0
.end method
