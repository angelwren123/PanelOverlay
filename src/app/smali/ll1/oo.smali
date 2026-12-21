.class public interface abstract Lll1/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final Il:Lll1/oo;

.field public static final lI:Lll1/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lll1/o0;->o:Lll1/o0;

    .line 3
    sput-object v0, Lll1/oo;->lI:Lll1/o0;

    .line 5
    new-instance v0, Lef/o0O;

    .line 7
    const/16 v1, 0x16

    .line 9
    invoke-direct {v0, v1}, Lef/o0O;-><init>(I)V

    .line 12
    sput-object v0, Lll1/oo;->Il:Lll1/oo;

    .line 14
    return-void
.end method

.method public static OO(Llll1/r1;Landroid/util/Size;LIl/____;)Llll1/s0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llll1/r1;",
            "Landroid/util/Size;",
            "LIl/____;",
            ")",
            "Llll1/s0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lll1/oo;->lI:Lll1/o0;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lll1/o0;->o(Llll1/r1;Landroid/util/Size;LIl/____;)Llll1/s0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public abstract O00(Llll1/x0;)Z
.end method
