.class public final Lc/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public final o:I

.field public final o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lc/O0O0O;->o:I

    .line 6
    iput p2, p0, Lc/O0O0O;->O:I

    .line 8
    iput-object p3, p0, Lc/O0O0O;->o0:Ljava/lang/Object;

    .line 10
    const/4 p3, 0x0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ltz p1, :cond_0

    .line 14
    move p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, p3

    .line 17
    :goto_0
    if-nez p1, :cond_1

    .line 19
    const-string p1, "startIndex should be >= 0"

    .line 21
    invoke-static {p1}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 24
    :cond_1
    if-lez p2, :cond_2

    .line 26
    move p3, v0

    .line 27
    :cond_2
    if-nez p3, :cond_3

    .line 29
    const-string p1, "size should be > 0"

    .line 31
    invoke-static {p1}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 34
    :cond_3
    return-void
.end method
