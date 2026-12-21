.class public final Lo/wq$a;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/wq;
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
    invoke-direct {p0}, Lo/wq$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(III)Lo/wq;
    .locals 2

    .line 1
    new-instance v0, Lo/wq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, p3, v1}, Lo/wq;-><init>(IIILo/t6;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
