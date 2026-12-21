.class public abstract L_o0l/j0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:Lj0/x;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, L_o0l/j0;->o:Lj0/x;

    .line 12
    return-void
.end method


# virtual methods
.method public abstract O()Ljava/lang/Object;
.end method

.method public abstract OO()V
.end method

.method public abstract Oo(L_o0l/c0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/c0;",
            ")V"
        }
    .end annotation
.end method

.method public abstract o()Ljava/lang/Object;
.end method

.method public final o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/j0;->o:Lj0/x;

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

.method public final oO(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, L_o0l/j0;->o:Lj0/x;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public abstract oo(Ljava/lang/Object;)V
.end method
