.class public final Lf9/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lf9/ll11;


# instance fields
.field private final o0:Landroidx/lifecycle/_o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/_o;"
        }
    .end annotation
.end field

.field private final oo:Lze/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lze/o0O;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/_o;Lze/o0O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/_o;",
            "Lze/o0O;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "state"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "future"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lf9/lIlIl;->o0:Landroidx/lifecycle/_o;

    .line 16
    iput-object p2, p0, Lf9/lIlIl;->oo:Lze/o0O;

    .line 18
    return-void
.end method
