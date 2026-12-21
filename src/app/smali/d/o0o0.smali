.class public final Ld/o0o0;
.super Lc/II1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ld/IlIl;


# instance fields
.field private final O:Ld/I1I1I;

.field private final o:Lc/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/n;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llj/OoOoO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lc/II1;-><init>()V

    .line 4
    new-instance v0, Lc/n;

    .line 6
    invoke-direct {v0}, Lc/n;-><init>()V

    .line 9
    iput-object v0, p0, Ld/o0o0;->o:Lc/n;

    .line 11
    new-instance v0, Ld/I1I1I;

    .line 13
    invoke-virtual {p0}, Ld/o0o0;->oo0()Lc/n;

    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ld/I1I1I;-><init>(Lc/OoOoO;)V

    .line 20
    iput-object v0, p0, Ld/o0o0;->O:Ld/I1I1I;

    .line 22
    invoke-interface {p1, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    return-void
.end method


# virtual methods
.method public final bridge synthetic Oo0()Lc/OoOoO;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/o0o0;->oo0()Lc/n;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final o00()Ld/I1I1I;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/o0o0;->O:Ld/I1I1I;

    .line 3
    return-object v0
.end method

.method public oo(ILlj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/II;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "Llj/II;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/o0o0;->oo0()Lc/n;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ld/o00;

    .line 7
    invoke-direct {v1, p2, p3, p4, p5}, Ld/o00;-><init>(Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/II;)V

    .line 10
    invoke-virtual {v0, p1, v1}, Lc/n;->O(ILc/Il1;)V

    .line 13
    return-void
.end method

.method public oo0()Lc/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/n;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/o0o0;->o:Lc/n;

    .line 3
    return-object v0
.end method
