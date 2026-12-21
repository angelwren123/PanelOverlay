.class public final Lr6/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr6/oo$o;
    }
.end annotation


# instance fields
.field public final O:Ljava/util/List;

.field public final o:J


# direct methods
.method public constructor <init>(JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lr6/oo$o;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lr6/oo;->o:J

    .line 6
    iput-object p3, p0, Lr6/oo;->O:Ljava/util/List;

    .line 8
    return-void
.end method
