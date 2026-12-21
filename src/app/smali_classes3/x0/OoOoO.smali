.class public Lx0/OoOoO;
.super Lz1/r0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx0/II;


# instance fields
.field private final o0:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llj/OoOoO;Llj/Il;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            "Llj/Il;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lz1/r0;-><init>(Llj/OoOoO;)V

    .line 4
    iput-object p2, p0, Lx0/OoOoO;->o0:Llj/Il;

    .line 6
    return-void
.end method


# virtual methods
.method public final O0O0()Llj/Il;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/Il;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx0/OoOoO;->o0:Llj/Il;

    .line 3
    return-object v0
.end method
