.class public final Lp0/ll1$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp0/ll1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field public final O:I

.field private o:Lp0/ll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0/ll1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp0/ll1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp0/ll1;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp0/ll1$o0;->o:Lp0/ll1;

    .line 6
    iput p2, p0, Lp0/ll1$o0;->O:I

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Lp0/ll1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp0/ll1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp0/ll1$o0;->o:Lp0/ll1;

    .line 3
    return-void
.end method

.method public final o()Lp0/ll1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp0/ll1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp0/ll1$o0;->o:Lp0/ll1;

    .line 3
    return-object v0
.end method
