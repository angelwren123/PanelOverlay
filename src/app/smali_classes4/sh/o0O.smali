.class public final Lsh/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lrh/o0;

.field public final o:Landroid/app/Activity;

.field public final o0:Ljava/util/List;

.field public final oo:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Runnable;Lrh/o0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ldi/o;",
            ">;",
            "Ljava/lang/Runnable;",
            "Lrh/o0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsh/o0O;->o:Landroid/app/Activity;

    .line 6
    iput-object p2, p0, Lsh/o0O;->o0:Ljava/util/List;

    .line 8
    iput-object p4, p0, Lsh/o0O;->O:Lrh/o0;

    .line 10
    iput-object p3, p0, Lsh/o0O;->oo:Ljava/lang/Runnable;

    .line 12
    return-void
.end method
