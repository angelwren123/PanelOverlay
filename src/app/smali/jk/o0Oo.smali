.class public final Ljk/o0Oo;
.super Ljk/oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o0:Z


# direct methods
.method public constructor <init>(Ljk/ll;Z)V
    .locals 1

    .line 1
    const-string v0, "writer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Ljk/oOoO;-><init>(Ljk/ll;)V

    .line 9
    iput-boolean p2, p0, Ljk/o0Oo;->o0:Z

    .line 11
    return-void
.end method


# virtual methods
.method public OO0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Ljk/o0Oo;->o0:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-super {p0, p1}, Ljk/oOoO;->OO0(Ljava/lang/String;)V

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Ljk/oOoO;->o0O(Ljava/lang/String;)V

    .line 17
    return-void
.end method
