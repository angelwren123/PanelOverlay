.class public final Ltk/oo;
.super Ltk/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic oO:Llj/o;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLlj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p3, p0, Ltk/oo;->oO:Llj/o;

    .line 3
    invoke-direct {p0, p1, p2}, Ltk/o;-><init>(Ljava/lang/String;Z)V

    .line 6
    return-void
.end method


# virtual methods
.method public final oo()J
    .locals 2

    .line 1
    iget-object v0, p0, Ltk/oo;->oO:Llj/o;

    .line 3
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    const-wide/16 v0, -0x1

    .line 8
    return-wide v0
.end method
