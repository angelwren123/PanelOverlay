.class public final Ln8/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lt8/o00;


# instance fields
.field private final _______:Ln8/o;

.field private final l:Lt8/o00;


# direct methods
.method public constructor <init>(Lt8/o00;Ln8/o;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "autoCloser"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ln8/o0Oo;->l:Lt8/o00;

    .line 16
    iput-object p2, p0, Ln8/o0Oo;->_______:Ln8/o;

    .line 18
    return-void
.end method


# virtual methods
.method public o(Lt8/Oo0;)Ln8/oOoO;
    .locals 2

    .line 1
    const-string v0, "configuration"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ln8/oOoO;

    .line 8
    iget-object v1, p0, Ln8/o0Oo;->l:Lt8/o00;

    .line 10
    invoke-interface {v1, p1}, Lt8/o00;->oO(Lt8/Oo0;)Lt8/o0o0;

    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Ln8/o0Oo;->_______:Ln8/o;

    .line 16
    invoke-direct {v0, p1, v1}, Ln8/oOoO;-><init>(Lt8/o0o0;Ln8/o;)V

    .line 19
    return-object v0
.end method

.method public final bridge synthetic oO(Lt8/Oo0;)Lt8/o0o0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln8/o0Oo;->o(Lt8/Oo0;)Ln8/oOoO;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
