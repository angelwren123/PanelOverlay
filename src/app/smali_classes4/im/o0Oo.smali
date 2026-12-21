.class public final Lim/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static O:Llj/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/l1;"
        }
    .end annotation
.end field

.field public static final o:Lim/o0Oo;

.field private static o0:Llj/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/l1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lim/o0Oo;

    .line 3
    invoke-direct {v0}, Lim/o0Oo;-><init>()V

    .line 6
    sput-object v0, Lim/o0Oo;->o:Lim/o0Oo;

    .line 8
    new-instance v0, Li/IlIl;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Li/IlIl;-><init>(I)V

    .line 14
    const v1, 0x4d18a048    # 1.6004006E8f

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lim/o0Oo;->O:Llj/l1;

    .line 24
    new-instance v0, Li/IlIl;

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {v0, v1}, Li/IlIl;-><init>(I)V

    .line 30
    const v1, 0x4e4a3ab4    # 8.482112E8f

    .line 33
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lim/o0Oo;->o0:Llj/l1;

    .line 39
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O()Llj/l1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/l1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lim/o0Oo;->o0:Llj/l1;

    .line 3
    return-object v0

    nop
.end method

.method public final o()Llj/l1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/l1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lim/o0Oo;->O:Llj/l1;

    .line 3
    return-object v0

    nop
.end method
