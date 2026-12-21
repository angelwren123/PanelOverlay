.class public final Ld7/l1$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld7/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final O:Ld7/llIl;

.field public final o:Ld7/Il1;

.field public final o0:Lj6/o_;

.field public oO:I

.field public final oo:Lj6/l_;


# direct methods
.method public constructor <init>(Ld7/Il1;Ld7/llIl;Lj6/o_;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld7/l1$o;->o:Ld7/Il1;

    .line 6
    iput-object p2, p0, Ld7/l1$o;->O:Ld7/llIl;

    .line 8
    iput-object p3, p0, Ld7/l1$o;->o0:Lj6/o_;

    .line 10
    iget-object p1, p1, Ld7/Il1;->OO:Lj5/ll1;

    .line 12
    iget-object p1, p1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 14
    const-string p2, "audio/true-hd"

    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    new-instance p1, Lj6/l_;

    .line 24
    invoke-direct {p1}, Lj6/l_;-><init>()V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    iput-object p1, p0, Ld7/l1$o;->oo:Lj6/l_;

    .line 31
    return-void
.end method
