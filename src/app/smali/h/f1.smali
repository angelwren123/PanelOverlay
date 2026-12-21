.class public final Lh/f1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public final o:I

.field private final o0:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILlj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lh/f1;->o:I

    .line 6
    iput p2, p0, Lh/f1;->O:I

    .line 8
    iput-object p3, p0, Lh/f1;->o0:Llj/o;

    .line 10
    return-void
.end method


# virtual methods
.method public final o()Llj/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh/f1;->o0:Llj/o;

    .line 3
    return-object v0
.end method
