.class public final Lc/_l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/b3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/_l$o;
    }
.end annotation


# static fields
.field private static final __________:Lc/_l$o;


# instance fields
.field public final _______:I

.field private final ________:Lj0/x;

.field public _________:I

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc/_l$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lc/_l$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lc/_l;->__________:Lc/_l$o;

    .line 9
    return-void
.end method

.method public constructor <init>(III)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, Lc/_l;->l:I

    .line 6
    iput p3, p0, Lc/_l;->_______:I

    .line 8
    sget-object v0, Lc/_l;->__________:Lc/_l$o;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    div-int v0, p1, p2

    .line 15
    mul-int/2addr v0, p2

    .line 16
    sub-int v1, v0, p3

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 22
    move-result v1

    .line 23
    add-int/2addr v0, p2

    .line 24
    add-int/2addr v0, p3

    .line 25
    invoke-static {v1, v0}, Lrj/Il1;->L0(II)Lrj/l;

    .line 28
    move-result-object p2

    .line 29
    invoke-static {}, Lj0/o2;->O0O0()Lj0/n2;

    .line 32
    move-result-object p3

    .line 33
    invoke-static {p2, p3}, Lj0/o2;->o0O(Ljava/lang/Object;Lj0/n2;)Lj0/x;

    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lc/_l;->________:Lj0/x;

    .line 39
    iput p1, p0, Lc/_l;->_________:I

    .line 41
    return-void
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/_l;->oo()Lrj/l;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final oO(I)V
    .locals 4

    .line 1
    iget v0, p0, Lc/_l;->_________:I

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    iput p1, p0, Lc/_l;->_________:I

    .line 7
    sget-object v0, Lc/_l;->__________:Lc/_l$o;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget v0, p0, Lc/_l;->l:I

    .line 14
    div-int/2addr p1, v0

    .line 15
    mul-int/2addr p1, v0

    .line 16
    iget v1, p0, Lc/_l;->_______:I

    .line 18
    sub-int v2, p1, v1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 24
    move-result v2

    .line 25
    add-int/2addr p1, v0

    .line 26
    add-int/2addr p1, v1

    .line 27
    invoke-static {v2, p1}, Lrj/Il1;->L0(II)Lrj/l;

    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lc/_l;->________:Lj0/x;

    .line 33
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 36
    :cond_0
    return-void
.end method

.method public oo()Lrj/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/_l;->________:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrj/l;

    .line 9
    return-object v0
.end method
