.class public final Lni/Il$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/Il;->o(ZLlj/o;Lx0/ll1;Lj0/l1;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final l:Lni/Il$o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lni/Il$o;

    .line 3
    invoke-direct {v0}, Lni/Il$o;-><init>()V

    .line 6
    sput-object v0, Lni/Il$o;->l:Lni/Il$o;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, L_o0l/d0;

    .line 3
    check-cast p2, Lj0/l1;

    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    check-cast p2, Lj0/lI1;

    .line 12
    const p1, -0x74773f4e

    .line 15
    invoke-virtual {p2, p1}, Lj0/lI1;->n(I)V

    .line 18
    sget p1, Lj0/lll1;->o0O:I

    .line 20
    sget-object p1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 22
    invoke-static {p1}, L_o0l/e1;->o(Lx2/o0Oo;)F

    .line 25
    move-result p1

    .line 26
    new-instance p3, Lx2/oo00;

    .line 28
    invoke-direct {p3, p1}, Lx2/oo00;-><init>(F)V

    .line 31
    const/4 p1, 0x3

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v0, p1, p3}, L_o0l/OoOoO;->o0O(FILjava/lang/Object;)L_o0l/p;

    .line 36
    move-result-object p1

    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-virtual {p2, p3}, Lj0/lI1;->ll11(Z)V

    .line 41
    return-object p1

    nop
.end method
