.class public final Lj0/a1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Z

.field private final OO:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final Oo:Z

.field private final o:Lj0/lIlIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/lIlIl;"
        }
    .end annotation
.end field

.field private final o0:Lj0/n2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/n2;"
        }
    .end annotation
.end field

.field public o0O:Z

.field private final oO:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final oo:Lj0/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/x;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj0/lIlIl;Ljava/lang/Object;ZLj0/n2;Lj0/x;Llj/OoOoO;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/lIlIl;",
            "Ljava/lang/Object;",
            "Z",
            "Lj0/n2;",
            "Lj0/x;",
            "Llj/OoOoO;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj0/a1;->o:Lj0/lIlIl;

    .line 6
    iput-boolean p3, p0, Lj0/a1;->O:Z

    .line 8
    iput-object p4, p0, Lj0/a1;->o0:Lj0/n2;

    .line 10
    iput-object p5, p0, Lj0/a1;->oo:Lj0/x;

    .line 12
    iput-object p6, p0, Lj0/a1;->oO:Llj/OoOoO;

    .line 14
    iput-boolean p7, p0, Lj0/a1;->Oo:Z

    .line 16
    iput-object p2, p0, Lj0/a1;->OO:Ljava/lang/Object;

    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lj0/a1;->o0O:Z

    .line 21
    return-void
.end method


# virtual methods
.method public final O()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/a1;->oO:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public final OO()Lj0/a1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/a1;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lj0/a1;->o0O:Z

    .line 4
    return-object p0
.end method

.method public final Oo()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/a1;->OO:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final o()Lj0/lIlIl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/lIlIl;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/a1;->o:Lj0/lIlIl;

    .line 3
    return-object v0
.end method

.method public final o0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj0/a1;->O:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, Lj0/a1;->oo:Lj0/x;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_1
    iget-object v0, p0, Lj0/a1;->OO:Ljava/lang/Object;

    .line 18
    if-eqz v0, :cond_2

    .line 20
    return-object v0

    .line 21
    :cond_2
    const-string v0, "Unexpected form of a provided value"

    .line 23
    invoke-static {v0}, Lj0/lll1;->oO(Ljava/lang/String;)Ljava/lang/Void;

    .line 26
    new-instance v0, Lkotlin/oo00;

    .line 28
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 31
    throw v0
.end method

.method public final o0O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj0/a1;->O:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lj0/a1;->OO:Ljava/lang/Object;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lj0/a1;->Oo:Z

    .line 11
    if-nez v0, :cond_1

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final oO()Lj0/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/x;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/a1;->oo:Lj0/x;

    .line 3
    return-object v0
.end method

.method public final oo()Lj0/n2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/n2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/a1;->o0:Lj0/n2;

    .line 3
    return-object v0
.end method
