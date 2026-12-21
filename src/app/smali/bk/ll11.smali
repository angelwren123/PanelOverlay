.class public final Lbk/ll11;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Ljava/lang/CharSequence;

.field public final synthetic ________:I

.field public final synthetic _________:I

.field public final synthetic l:Lbk/lIlIl;


# direct methods
.method public constructor <init>(Lbk/lIlIl;Ljava/lang/CharSequence;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbk/ll11;->l:Lbk/lIlIl;

    .line 3
    iput-object p2, p0, Lbk/ll11;->_______:Ljava/lang/CharSequence;

    .line 5
    iput p3, p0, Lbk/ll11;->________:I

    .line 7
    iput p4, p0, Lbk/ll11;->_________:I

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
    invoke-virtual {p0}, Lbk/ll11;->oO()Ljava/lang/String;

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
    iget-object v1, p0, Lbk/ll11;->l:Lbk/lIlIl;

    .line 10
    invoke-virtual {v1}, Lbk/lIlIl;->O()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, " but got "

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget v1, p0, Lbk/ll11;->_________:I

    .line 24
    iget v2, p0, Lbk/ll11;->________:I

    .line 26
    add-int/2addr v1, v2

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    iget-object v3, p0, Lbk/ll11;->_______:Ljava/lang/CharSequence;

    .line 31
    invoke-interface {v3, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
