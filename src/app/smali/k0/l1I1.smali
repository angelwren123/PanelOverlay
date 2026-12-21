.class public final Lk0/l1I1;
.super Lk0/_______;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Lk0/l1I1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk0/l1I1;

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v3, v1, v2}, Lk0/_______;-><init>(IIILkotlin/jvm/internal/ll1;)V

    .line 9
    sput-object v0, Lk0/l1I1;->o0:Lk0/l1I1;

    .line 11
    return-void
.end method


# virtual methods
.method public o(Lk0/________;Lj0/o0O;Lj0/b2;Lj0/o1;Lk0/_________;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk0/________;",
            "Lj0/o0O;",
            "Lj0/b2;",
            "Lj0/o1;",
            "Lk0/_________;",
            ")V"
        }
    .end annotation

    .line 1
    iget p1, p3, Lj0/b2;->o0o0:I

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "Cannot reset when inserting"

    .line 8
    invoke-static {p1}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 11
    :goto_0
    invoke-virtual {p3}, Lj0/b2;->______()V

    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p3, Lj0/b2;->oo00:I

    .line 17
    invoke-virtual {p3}, Lj0/b2;->OoOoO()I

    .line 20
    move-result p2

    .line 21
    iget p4, p3, Lj0/b2;->o0O:I

    .line 23
    sub-int/2addr p2, p4

    .line 24
    iput p2, p3, Lj0/b2;->O0O0O:I

    .line 26
    iput p1, p3, Lj0/b2;->Oo0:I

    .line 28
    iput p1, p3, Lj0/b2;->OO0:I

    .line 30
    iput p1, p3, Lj0/b2;->oOoO:I

    .line 32
    return-void
.end method
