.class public final Lo8/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final _______:I

.field private final ________:Ljava/lang/String;

.field private final _________:Ljava/lang/String;

.field public final l:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "from"

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "to"

    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Lo8/OoOoO;->l:I

    .line 16
    iput p2, p0, Lo8/OoOoO;->_______:I

    .line 18
    iput-object p3, p0, Lo8/OoOoO;->________:Ljava/lang/String;

    .line 20
    iput-object p4, p0, Lo8/OoOoO;->_________:Ljava/lang/String;

    .line 22
    return-void
.end method


# virtual methods
.method public final OO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo8/OoOoO;->_________:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lo8/OoOoO;

    .line 3
    invoke-virtual {p0, p1}, Lo8/OoOoO;->o0(Lo8/OoOoO;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public o0(Lo8/OoOoO;)I
    .locals 2

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lo8/OoOoO;->l:I

    .line 8
    iget v1, p1, Lo8/OoOoO;->l:I

    .line 10
    sub-int/2addr v0, v1

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget v0, p0, Lo8/OoOoO;->_______:I

    .line 15
    iget p1, p1, Lo8/OoOoO;->_______:I

    .line 17
    sub-int/2addr v0, p1

    .line 18
    :cond_0
    return v0
.end method

.method public final oO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo8/OoOoO;->________:Ljava/lang/String;

    .line 3
    return-object v0
.end method
