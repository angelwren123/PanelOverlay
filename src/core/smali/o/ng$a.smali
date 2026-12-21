.class public final Lo/ng$a;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ng;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo/t6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/ng$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JJJ)Lo/ng;
    .locals 7

    .line 1
    new-instance v0, Lo/ng;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide v5, p5

    .line 6
    invoke-direct/range {v0 .. v6}, Lo/ng;-><init>(JJJ)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
