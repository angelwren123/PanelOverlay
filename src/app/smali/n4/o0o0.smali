.class public final Ln4/o0o0;
.super Ln4/x;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/Object;

.field public final o0:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "II)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p3, v0}, Ln4/x;-><init>(ILkotlin/jvm/internal/ll1;)V

    .line 5
    iput-object p1, p0, Ln4/o0o0;->O:Ljava/lang/Object;

    .line 7
    iput p2, p0, Ln4/o0o0;->o0:I

    .line 9
    return-void
.end method
