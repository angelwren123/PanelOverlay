.class public final Lo0o0o/f0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroidx/lifecycle/_ll1;

.field public OO:Lc3/o0Oo;

.field public final Oo:I

.field public final o:Lo0o0o/I;

.field public final o0:Landroidx/lifecycle/_ll1;

.field public o0O:Z

.field public oO:Z

.field public final oo:Z


# direct methods
.method public constructor <init>(Lo0o0o/I;LOoOoO/l;LlIlI/o0o0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo0o0o/f0;->o:Lo0o0o/I;

    .line 6
    new-instance p3, Ljo/o;

    .line 8
    const/16 v0, 0xb

    .line 10
    invoke-direct {p3, p2, v0}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 13
    invoke-static {p3}, LIl/o0O;->l(Ljo/o;)Z

    .line 16
    move-result p3

    .line 17
    iput-boolean p3, p0, Lo0o0o/f0;->oo:Z

    .line 19
    invoke-virtual {p2}, LOoOoO/l;->oO()Z

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz p3, :cond_0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {p2}, LOoOoO/l;->O()I

    .line 31
    move-result p2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p2, v1

    .line 34
    :goto_0
    iput p2, p0, Lo0o0o/f0;->Oo:I

    .line 36
    new-instance p3, Landroidx/lifecycle/_ll1;

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p3, v0}, Landroidx/lifecycle/_ll1;-><init>(Ljava/lang/Object;)V

    .line 45
    iput-object p3, p0, Lo0o0o/f0;->O:Landroidx/lifecycle/_ll1;

    .line 47
    new-instance p3, Landroidx/lifecycle/_ll1;

    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object p2

    .line 53
    invoke-direct {p3, p2}, Landroidx/lifecycle/_ll1;-><init>(Ljava/lang/Object;)V

    .line 56
    iput-object p3, p0, Lo0o0o/f0;->o0:Landroidx/lifecycle/_ll1;

    .line 58
    new-instance p2, Lo0o0o/e0;

    .line 60
    invoke-direct {p2, p0}, Lo0o0o/e0;-><init>(Lo0o0o/f0;)V

    .line 63
    invoke-virtual {p1, p2}, Lo0o0o/I;->OO0(Lo0o0o/l;)V

    .line 66
    return-void
.end method


# virtual methods
.method public final O(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 4
    const/4 v0, 0x0

    .line 5
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O0O0O()Z

    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lo0o0o/f0;->O:Landroidx/lifecycle/_ll1;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v1, p1}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v1, p1}, Landroidx/lifecycle/_o;->o00(Ljava/lang/Object;)V

    .line 24
    return-void
.end method

.method public final o(Lc3/o0Oo;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo0o0o/f0;->oo:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    if-eqz p1, :cond_1

    .line 7
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 9
    const-string v0, "No flash unit"

    .line 11
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1, p2}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p0, Lo0o0o/f0;->oO:Z

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_2

    .line 23
    invoke-virtual {p0, v1}, Lo0o0o/f0;->O(I)V

    .line 26
    if-eqz p1, :cond_1

    .line 28
    new-instance p2, LIl/l;

    .line 30
    const-string v0, "Camera is not active."

    .line 32
    invoke-direct {p2, v0}, LIl/l;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1, p2}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    if-eqz p2, :cond_3

    .line 41
    const/4 v1, 0x1

    .line 42
    :cond_3
    iput-boolean v1, p0, Lo0o0o/f0;->o0O:Z

    .line 44
    iget-object v0, p0, Lo0o0o/f0;->o:Lo0o0o/I;

    .line 46
    invoke-virtual {v0, p2}, Lo0o0o/I;->o00(I)V

    .line 49
    invoke-virtual {p0, p2}, Lo0o0o/f0;->O(I)V

    .line 52
    iget-object p2, p0, Lo0o0o/f0;->OO:Lc3/o0Oo;

    .line 54
    if-eqz p2, :cond_4

    .line 56
    new-instance v0, LIl/l;

    .line 58
    const-string v1, "There is a new enableTorch being set"

    .line 60
    invoke-direct {v0, v1}, LIl/l;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {p2, v0}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 66
    :cond_4
    iput-object p1, p0, Lo0o0o/f0;->OO:Lc3/o0Oo;

    .line 68
    return-void
.end method
