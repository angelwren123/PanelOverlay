.class public Lo/y2$a;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/y2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final d:Lo/y2$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/y2$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/y2$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/y2$a;->d:Lo/y2$a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Lo/y2$a;
    .locals 1

    .line 1
    sget-object v0, Lo/y2$a;->d:Lo/y2$a;

    .line 2
    .line 3
    return-object v0
.end method

.method private b()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lo/y2$a;->d:Lo/y2$a;

    .line 2
    .line 3
    return-object v0
.end method
