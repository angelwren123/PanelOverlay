.class public final Lz1/b;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic o:Lz1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz1/b;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz1/b;->o:Lz1/b;

    .line 8
    return-void
.end method


# virtual methods
.method public final o()Lz1/c;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, Lz1/g;->O:Lz1/g;

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/16 v1, 0x1d

    .line 12
    if-lt v0, v1, :cond_1

    .line 14
    sget-object v0, Lz1/f;->O:Lz1/f;

    .line 16
    return-object v0

    .line 17
    :cond_1
    const/16 v1, 0x1c

    .line 19
    if-lt v0, v1, :cond_2

    .line 21
    sget-object v0, Lz1/e;->O:Lz1/e;

    .line 23
    return-object v0

    .line 24
    :cond_2
    sget-object v0, Lz1/d;->O:Lz1/d;

    .line 26
    return-object v0
.end method
