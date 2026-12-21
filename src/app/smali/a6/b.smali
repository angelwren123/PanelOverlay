.class public final La6/b;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lf6/II;

.field public final o:Lo5/Oo0;

.field public final o0:Z


# direct methods
.method public constructor <init>(Lo5/Oo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, La6/b;->o:Lo5/Oo0;

    .line 9
    new-instance p1, Lf6/I;

    .line 11
    invoke-direct {p1}, Lf6/I;-><init>()V

    .line 14
    iput-object p1, p0, La6/b;->O:Lf6/II;

    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, La6/b;->o0:Z

    .line 19
    return-void
.end method
