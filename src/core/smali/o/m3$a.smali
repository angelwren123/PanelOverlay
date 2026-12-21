.class public final Lo/m3$a;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/m3;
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
    invoke-direct {p0}, Lo/m3$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(CCI)Lo/m3;
    .locals 1

    .line 1
    new-instance v0, Lo/m3;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lo/m3;-><init>(CCI)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
