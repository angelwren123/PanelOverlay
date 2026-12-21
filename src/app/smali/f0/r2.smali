.class public final Lf0/r2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static O:Llj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/Il;"
        }
    .end annotation
.end field

.field public static final o:Lf0/r2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf0/r2;

    .line 3
    invoke-direct {v0}, Lf0/r2;-><init>()V

    .line 6
    sput-object v0, Lf0/r2;->o:Lf0/r2;

    .line 8
    const/4 v0, 0x0

    .line 9
    sget-object v1, Lf0/q2;->l:Lf0/q2;

    .line 11
    const v2, 0x30ccecff

    .line 14
    invoke-static {v2, v0, v1}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lf0/r2;->O:Llj/Il;

    .line 20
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
.method public final o()Llj/Il;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/Il;"
        }
    .end annotation

    .line 1
    sget-object v0, Lf0/r2;->O:Llj/Il;

    .line 3
    return-object v0
.end method
