.class public final LII1/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LII1/I1I1I;


# instance fields
.field public final O:LII1/___;

.field public OO:Z

.field public Oo:Lc3/o0Oo;

.field public Oo0:LIlIl/o0;

.field public final o:LII1/_____;

.field public final o0:Lc3/OoOoO;

.field public o0O:Z

.field public oO:Lc3/o0Oo;

.field public final oo:Lc3/OoOoO;


# direct methods
.method public constructor <init>(LII1/_____;LII1/___;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LII1/l1I1;->OO:Z

    .line 7
    iput-boolean v0, p0, LII1/l1I1;->o0O:Z

    .line 9
    iput-object p1, p0, LII1/l1I1;->o:LII1/_____;

    .line 11
    iput-object p2, p0, LII1/l1I1;->O:LII1/___;

    .line 13
    new-instance p1, LII1/I1l1;

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p0, p2}, LII1/I1l1;-><init>(LII1/l1I1;I)V

    .line 19
    invoke-static {p1}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, LII1/l1I1;->o0:Lc3/OoOoO;

    .line 25
    new-instance p1, LII1/I1l1;

    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p1, p0, p2}, LII1/I1l1;-><init>(LII1/l1I1;I)V

    .line 31
    invoke-static {p1}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, LII1/l1I1;->oo:Lc3/OoOoO;

    .line 37
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, LII1/l1I1;->o:LII1/_____;

    .line 3
    invoke-virtual {v0}, LII1/_____;->o00()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, LII1/_____;->oo0()Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, LII1/_____;->o00()Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    iget-object v0, p0, LII1/l1I1;->oo:Lc3/OoOoO;

    .line 24
    iget-object v0, v0, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 26
    invoke-virtual {v0}, Lc3/oOoO;->isDone()Z

    .line 29
    move-result v0

    .line 30
    xor-int/lit8 v0, v0, 0x1

    .line 32
    const-string v1, "The callback can only complete once."

    .line 34
    invoke-static {v1, v0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 37
    :cond_1
    iget-object v0, p0, LII1/l1I1;->Oo:Lc3/o0Oo;

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 43
    return-void
.end method
