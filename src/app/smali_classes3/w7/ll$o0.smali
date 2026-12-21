.class public final Lw7/ll$o0;
.super Lu7/_______;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lu7/O0O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw7/ll;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field private final _0:Lb3/_;

.field private final _o:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw7/ll;Lb3/_;Llj/Il;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/ll;",
            "Lb3/_;",
            "Llj/Il;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Lu7/_______;-><init>(Lu7/b;)V

    .line 4
    iput-object p2, p0, Lw7/ll$o0;->_0:Lb3/_;

    .line 5
    iput-object p3, p0, Lw7/ll$o0;->_o:Llj/Il;

    return-void
.end method

.method public synthetic constructor <init>(Lw7/ll;Lb3/_;Llj/Il;ILkotlin/jvm/internal/ll1;)V
    .locals 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 1
    new-instance v0, Lb3/_;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lb3/_;-><init>(ZZZILkotlin/jvm/internal/ll1;)V

    move-object p2, v0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lw7/ll$o0;-><init>(Lw7/ll;Lb3/_;Llj/Il;)V

    return-void
.end method


# virtual methods
.method public final lI1()Lb3/_;
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/ll$o0;->_0:Lb3/_;

    .line 3
    return-object v0
.end method

.method public final ll1()Llj/Il;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/Il;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw7/ll$o0;->_o:Llj/Il;

    .line 3
    return-object v0
.end method
