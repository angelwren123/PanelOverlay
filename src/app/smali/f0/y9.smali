.class public final Lf0/y9;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lf0/tf;


# instance fields
.field private final O:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private Oo:Lr1/o;

.field private final o:Lf0/wf;

.field public final o0:Z

.field private final oO:L_o0l/I1l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/I1l1;"
        }
    .end annotation
.end field

.field private final oo:L_o0l/O0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/O0O0O;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf0/wf;Llj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf0/wf;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf0/y9;->o:Lf0/wf;

    .line 3
    iput-object p2, p0, Lf0/y9;->O:Llj/o;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lf0/y9;->o0:Z

    .line 5
    new-instance p1, Lf0/x9;

    invoke-direct {p1, p0}, Lf0/x9;-><init>(Lf0/y9;)V

    iput-object p1, p0, Lf0/y9;->Oo:Lr1/o;

    return-void
.end method

.method public synthetic constructor <init>(Lf0/wf;Llj/o;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 6
    sget-object p2, Lf0/w9;->l:Lf0/w9;

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lf0/y9;-><init>(Lf0/wf;Llj/o;)V

    return-void
.end method


# virtual methods
.method public O()L_o0l/I1l1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_o0l/I1l1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf0/y9;->oO:L_o0l/I1l1;

    .line 3
    return-object v0
.end method

.method public getState()Lf0/wf;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/y9;->o:Lf0/wf;

    .line 3
    return-object v0
.end method

.method public o()Lr1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/y9;->Oo:Lr1/o;

    .line 3
    return-object v0
.end method

.method public o0()L_o0l/O0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_o0l/O0O0O;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf0/y9;->oo:L_o0l/O0O0O;

    .line 3
    return-object v0
.end method

.method public final oo()Llj/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf0/y9;->O:Llj/o;

    .line 3
    return-object v0
.end method
