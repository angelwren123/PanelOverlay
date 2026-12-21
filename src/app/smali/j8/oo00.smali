.class public abstract Lj8/oo00;
.super Lj8/_l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Lj8/___;)V
    .locals 1

    .line 1
    const-string v0, "database"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lj8/_l;-><init>(Lj8/___;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final Oo(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj8/_l;->o()Lt8/oo00;

    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lj8/oo00;->oO(Lt8/oo00;Ljava/lang/Object;)V

    .line 8
    invoke-interface {v0}, Lt8/oo00;->_lI1_()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-virtual {p0, v0}, Lj8/_l;->oo(Lt8/oo00;)V

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-virtual {p0, v0}, Lj8/_l;->oo(Lt8/oo00;)V

    .line 19
    throw p1
.end method

.method public abstract oO(Lt8/oo00;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt8/oo00;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method
