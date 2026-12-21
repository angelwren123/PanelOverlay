.class public final Lf0/f3;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lj0/u;

.field private final o:Lj0/x;

.field private final o0:Lj0/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lf0/f3;->o:Lj0/x;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lj0/v0;->o(F)Lj0/u;

    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lf0/f3;->O:Lj0/u;

    .line 19
    invoke-static {v0}, Lj0/v0;->o(F)Lj0/u;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lf0/f3;->o0:Lj0/u;

    .line 25
    return-void
.end method


# virtual methods
.method public final O()F
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/f3;->o0:Lj0/u;

    .line 3
    check-cast v0, Lj0/j2;

    .line 5
    invoke-virtual {v0}, Lj0/j2;->Oo0()F

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final o()F
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/f3;->O:Lj0/u;

    .line 3
    check-cast v0, Lj0/j2;

    .line 5
    invoke-virtual {v0}, Lj0/j2;->Oo0()F

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/f3;->o:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    return v0
.end method
