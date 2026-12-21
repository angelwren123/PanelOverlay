.class public final Lj8/_$o0;
.super Lt8/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj8/_;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o0"
.end annotation


# instance fields
.field public final synthetic o0:Lj8/_;


# direct methods
.method public constructor <init>(Lj8/_;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj8/_$o0;->o0:Lj8/_;

    .line 3
    invoke-direct {p0, p2}, Lt8/o0O;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public OO(Lt8/oo;II)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lv8/o;

    .line 8
    invoke-direct {v0, p1}, Lv8/o;-><init>(Lt8/oo;)V

    .line 11
    iget-object p1, p0, Lj8/_$o0;->o0:Lj8/_;

    .line 13
    invoke-virtual {p1, v0, p2, p3}, Lj8/o;->Oo0(Ls8/o0;II)V

    .line 16
    return-void
.end method

.method public Oo(Lt8/oo;)V
    .locals 2

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lv8/o;

    .line 8
    invoke-direct {v0, p1}, Lv8/o;-><init>(Lt8/oo;)V

    .line 11
    iget-object v1, p0, Lj8/_$o0;->o0:Lj8/_;

    .line 13
    invoke-virtual {v1, v0}, Lj8/o;->OO0(Ls8/o0;)V

    .line 16
    invoke-static {v1, p1}, Lj8/_;->o0o0(Lj8/_;Lt8/oo;)V

    .line 19
    return-void
.end method

.method public oO(Lt8/oo;II)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lj8/_$o0;->OO(Lt8/oo;II)V

    .line 9
    return-void
.end method

.method public oo(Lt8/oo;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lv8/o;

    .line 8
    invoke-direct {v0, p1}, Lv8/o;-><init>(Lt8/oo;)V

    .line 11
    iget-object p1, p0, Lj8/_$o0;->o0:Lj8/_;

    .line 13
    invoke-virtual {p1, v0}, Lj8/o;->o0O(Ls8/o0;)V

    .line 16
    return-void
.end method
