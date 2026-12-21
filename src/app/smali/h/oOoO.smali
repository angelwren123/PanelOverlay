.class public final Lh/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# static fields
.field public static final l:Lh/oOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh/oOoO;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lh/oOoO;->l:Lh/oOoO;

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    const v0, 0x4dffeb3b    # 5.3670077E8f

    .line 4
    invoke-static {v0}, Le1/_o;->O(I)J

    .line 7
    move-result-wide v0

    .line 8
    new-instance v2, Le1/l_;

    .line 10
    invoke-direct {v2, v0, v1}, Le1/l_;-><init>(J)V

    .line 13
    return-object v2
.end method
