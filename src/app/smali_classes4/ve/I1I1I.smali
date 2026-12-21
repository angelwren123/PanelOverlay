.class public final Lve/I1I1I;
.super Lve/_oO0_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final l_:Lve/I1I1I;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lve/I1I1I;

    .line 3
    sget-object v1, Lve/u;->l_:Lve/u;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lve/_oO0_;-><init>(Lve/u;I)V

    .line 9
    sput-object v0, Lve/I1I1I;->l_:Lve/I1I1I;

    .line 11
    return-void

    nop
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lve/I1I1I;->l_:Lve/I1I1I;

    .line 3
    return-object v0

    nop
.end method


# virtual methods
.method public final o()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lve/_o0l;->__________:Lve/u;

    .line 3
    return-object v0

    nop
.end method
