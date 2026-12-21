.class public final Lc/e0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lc/f0;

.field public static final synthetic o:Lc/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc/e0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lc/e0;->o:Lc/e0;

    .line 8
    new-instance v0, Leg/o0O;

    .line 10
    const/16 v1, 0x10

    .line 12
    invoke-direct {v0, v1}, Leg/o0O;-><init>(I)V

    .line 15
    sput-object v0, Lc/e0;->O:Lc/f0;

    .line 17
    return-void
.end method


# virtual methods
.method public final o()Lc/f0;
    .locals 1

    .line 1
    sget-object v0, Lc/e0;->O:Lc/f0;

    .line 3
    return-object v0
.end method
