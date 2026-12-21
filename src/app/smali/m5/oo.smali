.class public final Lm5/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lm5/IlIlI;

.field public final o:Lm5/IlIlI;

.field public final o0:Lm5/o0;

.field public oO:Ljava/lang/Object;

.field public oo:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lm5/o0O;Lm5/o0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroid/os/Looper;",
            "Landroid/os/Looper;",
            "Lm5/o0O;",
            "Lm5/o0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    check-cast p4, Lm5/ll11;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p4, p2, v0}, Lm5/ll11;->o(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lm5/IlIlI;

    .line 10
    move-result-object p2

    .line 11
    iput-object p2, p0, Lm5/oo;->o:Lm5/IlIlI;

    .line 13
    invoke-virtual {p4, p3, v0}, Lm5/ll11;->o(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lm5/IlIlI;

    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Lm5/oo;->O:Lm5/IlIlI;

    .line 19
    iput-object p1, p0, Lm5/oo;->oo:Ljava/lang/Object;

    .line 21
    iput-object p1, p0, Lm5/oo;->oO:Ljava/lang/Object;

    .line 23
    iput-object p5, p0, Lm5/oo;->o0:Lm5/o0;

    .line 25
    return-void
.end method
