.class public final Lkn/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static O:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field public static final o:Lkn/o0Oo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkn/o0Oo;

    .line 3
    invoke-direct {v0}, Lkn/o0Oo;-><init>()V

    .line 6
    sput-object v0, Lkn/o0Oo;->o:Lkn/o0Oo;

    .line 8
    new-instance v0, Lkb/o0;

    .line 10
    const/16 v1, 0xd

    .line 12
    invoke-direct {v0, v1}, Lkb/o0;-><init>(I)V

    .line 15
    const v1, 0x392d9809

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lkn/o0Oo;->O:Llj/lI;

    .line 25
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
.method public final o()Llj/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkn/o0Oo;->O:Llj/lI;

    .line 3
    return-object v0

    nop
.end method
