.class public final Lbk/___;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Ljava/lang/CharSequence;

.field public final synthetic ________:I

.field public final synthetic _________:Lkotlin/jvm/internal/_l;

.field public final synthetic l:Lbk/_;


# direct methods
.method public constructor <init>(Lbk/_;Ljava/lang/CharSequence;ILkotlin/jvm/internal/_l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbk/___;->l:Lbk/_;

    .line 3
    iput-object p2, p0, Lbk/___;->_______:Ljava/lang/CharSequence;

    .line 5
    iput p3, p0, Lbk/___;->________:I

    .line 7
    iput-object p4, p0, Lbk/___;->_________:Lkotlin/jvm/internal/_l;

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbk/___;->oO()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final oO()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Expected "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lbk/___;->l:Lbk/_;

    .line 10
    invoke-static {v1}, Lbk/_;->o0(Lbk/_;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, " but got "

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object v1, p0, Lbk/___;->_________:Lkotlin/jvm/internal/_l;

    .line 24
    iget v1, v1, Lkotlin/jvm/internal/_l;->l:I

    .line 26
    iget-object v2, p0, Lbk/___;->_______:Ljava/lang/CharSequence;

    .line 28
    iget v3, p0, Lbk/___;->________:I

    .line 30
    invoke-interface {v2, v3, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
