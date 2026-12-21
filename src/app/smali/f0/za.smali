.class public final Lf0/za;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Le0/o0o0;

.field public static final o:Lf0/za;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf0/za;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf0/za;->o:Lf0/za;

    .line 8
    new-instance v0, Le0/o0o0;

    .line 10
    const v1, 0x3dcccccd    # 0.1f

    .line 13
    const v2, 0x3da3d70a    # 0.08f

    .line 16
    const v3, 0x3e23d70a    # 0.16f

    .line 19
    invoke-direct {v0, v3, v1, v2, v1}, Le0/o0o0;-><init>(FFFF)V

    .line 22
    sput-object v0, Lf0/za;->O:Le0/o0o0;

    .line 24
    return-void
.end method


# virtual methods
.method public final o()Le0/o0o0;
    .locals 1

    .line 1
    sget-object v0, Lf0/za;->O:Le0/o0o0;

    .line 3
    return-object v0
.end method
