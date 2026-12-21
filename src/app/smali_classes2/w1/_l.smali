.class public final Lw1/_l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lw1/_l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw1/_l;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lw1/_l;->o:Lw1/_l;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Lw1/IlIlI;Lw1/Il1;Lw1/lI1;I)I
    .locals 3

    .line 1
    new-instance v0, Lw1/o_;

    .line 3
    sget-object v1, Lw1/_0;->_______:Lw1/_0;

    .line 5
    sget-object v2, Lw1/_o;->l:Lw1/_o;

    .line 7
    invoke-direct {v0, p3, v1, v2}, Lw1/o_;-><init>(Lw1/lI1;Lw1/_0;Lw1/_o;)V

    .line 10
    const/4 p3, 0x0

    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-static {p3, p4, v1}, Lx2/o0O;->O(III)J

    .line 15
    move-result-wide p3

    .line 16
    new-instance v1, Landroidx/compose/ui/layout/o0Oo;

    .line 18
    invoke-interface {p2}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, p2, v2}, Landroidx/compose/ui/layout/o0Oo;-><init>(Lw1/Il1;Lx2/Il1;)V

    .line 25
    invoke-interface {p1, v1, v0, p3, p4}, Lw1/IlIlI;->O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;

    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lw1/_________;->getWidth()I

    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public final o(Lw1/IlIlI;Lw1/Il1;Lw1/lI1;I)I
    .locals 3

    .line 1
    new-instance v0, Lw1/o_;

    .line 3
    sget-object v1, Lw1/_0;->_______:Lw1/_0;

    .line 5
    sget-object v2, Lw1/_o;->_______:Lw1/_o;

    .line 7
    invoke-direct {v0, p3, v1, v2}, Lw1/o_;-><init>(Lw1/lI1;Lw1/_0;Lw1/_o;)V

    .line 10
    const/4 p3, 0x0

    .line 11
    const/16 v1, 0xd

    .line 13
    invoke-static {p4, p3, v1}, Lx2/o0O;->O(III)J

    .line 16
    move-result-wide p3

    .line 17
    new-instance v1, Landroidx/compose/ui/layout/o0Oo;

    .line 19
    invoke-interface {p2}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, p2, v2}, Landroidx/compose/ui/layout/o0Oo;-><init>(Lw1/Il1;Lx2/Il1;)V

    .line 26
    invoke-interface {p1, v1, v0, p3, p4}, Lw1/IlIlI;->O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;

    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Lw1/_________;->getHeight()I

    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public final o0(Lw1/IlIlI;Lw1/Il1;Lw1/lI1;I)I
    .locals 3

    .line 1
    new-instance v0, Lw1/o_;

    .line 3
    sget-object v1, Lw1/_0;->l:Lw1/_0;

    .line 5
    sget-object v2, Lw1/_o;->_______:Lw1/_o;

    .line 7
    invoke-direct {v0, p3, v1, v2}, Lw1/o_;-><init>(Lw1/lI1;Lw1/_0;Lw1/_o;)V

    .line 10
    const/4 p3, 0x0

    .line 11
    const/16 v1, 0xd

    .line 13
    invoke-static {p4, p3, v1}, Lx2/o0O;->O(III)J

    .line 16
    move-result-wide p3

    .line 17
    new-instance v1, Landroidx/compose/ui/layout/o0Oo;

    .line 19
    invoke-interface {p2}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, p2, v2}, Landroidx/compose/ui/layout/o0Oo;-><init>(Lw1/Il1;Lx2/Il1;)V

    .line 26
    invoke-interface {p1, v1, v0, p3, p4}, Lw1/IlIlI;->O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;

    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Lw1/_________;->getHeight()I

    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public final oo(Lw1/IlIlI;Lw1/Il1;Lw1/lI1;I)I
    .locals 3

    .line 1
    new-instance v0, Lw1/o_;

    .line 3
    sget-object v1, Lw1/_0;->l:Lw1/_0;

    .line 5
    sget-object v2, Lw1/_o;->l:Lw1/_o;

    .line 7
    invoke-direct {v0, p3, v1, v2}, Lw1/o_;-><init>(Lw1/lI1;Lw1/_0;Lw1/_o;)V

    .line 10
    const/4 p3, 0x0

    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-static {p3, p4, v1}, Lx2/o0O;->O(III)J

    .line 15
    move-result-wide p3

    .line 16
    new-instance v1, Landroidx/compose/ui/layout/o0Oo;

    .line 18
    invoke-interface {p2}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, p2, v2}, Landroidx/compose/ui/layout/o0Oo;-><init>(Lw1/Il1;Lx2/Il1;)V

    .line 25
    invoke-interface {p1, v1, v0, p3, p4}, Lw1/IlIlI;->O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;

    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lw1/_________;->getWidth()I

    .line 32
    move-result p1

    .line 33
    return p1
.end method
