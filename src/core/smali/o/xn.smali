.class public final Lo/xn;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# static fields
.field private static final a:Lo/zn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/zn;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/zn;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/xn;->a:Lo/zn;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a([B[B)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lo/xn;->a:Lo/zn;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lo/zn;->a([B[B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
