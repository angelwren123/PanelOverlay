.class public final Lf0/i2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static O:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field public static final o:Lf0/i2;

.field public static o0:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf0/i2;

    .line 3
    invoke-direct {v0}, Lf0/i2;-><init>()V

    .line 6
    sput-object v0, Lf0/i2;->o:Lf0/i2;

    .line 8
    sget-object v0, Lf0/g2;->l:Lf0/g2;

    .line 10
    const v1, -0x46cc9018

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2, v0}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lf0/i2;->O:Llj/lI;

    .line 20
    const v0, -0x5719aad

    .line 23
    sget-object v1, Lf0/h2;->l:Lf0/h2;

    .line 25
    invoke-static {v0, v2, v1}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lf0/i2;->o0:Llj/lI;

    .line 31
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
.method public final o()Llj/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/lI;"
        }
    .end annotation

    .line 1
    sget-object v0, Lf0/i2;->o0:Llj/lI;

    .line 3
    return-object v0
.end method
