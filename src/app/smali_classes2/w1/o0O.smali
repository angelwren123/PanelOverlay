.class public abstract Lw1/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lw1/l1;

.field private static final o:Lw1/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw1/l1;

    .line 3
    sget-object v1, Lw1/o0;->l:Lw1/o0;

    .line 5
    invoke-direct {v0, v1}, Lw1/l1;-><init>(Llj/lI;)V

    .line 8
    sput-object v0, Lw1/o0O;->o:Lw1/l1;

    .line 10
    new-instance v0, Lw1/l1;

    .line 12
    sget-object v1, Lw1/oo;->l:Lw1/oo;

    .line 14
    invoke-direct {v0, v1}, Lw1/l1;-><init>(Llj/lI;)V

    .line 17
    sput-object v0, Lw1/o0O;->O:Lw1/l1;

    .line 19
    return-void
.end method

.method public static final O()Lw1/l1;
    .locals 1

    .line 1
    sget-object v0, Lw1/o0O;->O:Lw1/l1;

    .line 3
    return-object v0
.end method

.method public static final o()Lw1/l1;
    .locals 1

    .line 1
    sget-object v0, Lw1/o0O;->o:Lw1/l1;

    .line 3
    return-object v0
.end method

.method public static final o0(Lw1/o;II)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw1/o;->o()Llj/lI;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p0, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Number;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 22
    move-result p0

    .line 23
    return p0
.end method
