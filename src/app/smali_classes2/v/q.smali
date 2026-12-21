.class public abstract Lv/q;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic O:I

.field private static final o:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls9/o0Oo;

    .line 3
    const/16 v1, 0xb

    .line 5
    invoke-direct {v0, v1}, Ls9/o0Oo;-><init>(I)V

    .line 8
    invoke-static {v0}, Lj0/I1I1I;->oo(Llj/o;)Lj0/z0;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lv/q;->o:Lj0/z0;

    .line 14
    return-void
.end method

.method public static final O(Lv/m;J)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lv/m;->O()L_0/l1I1;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0, p1, p2}, L_0/l1I1;->o(J)Z

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static final o()Lj0/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/z0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lv/q;->o:Lj0/z0;

    .line 3
    return-object v0
.end method
