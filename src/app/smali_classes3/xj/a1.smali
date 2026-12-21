.class public final Lxj/a1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:Lsj/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsj/o0Oo;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsj/o0Oo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsj/o0Oo;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "reference"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lxj/a1;->o:Lsj/o0Oo;

    .line 11
    return-void
.end method
