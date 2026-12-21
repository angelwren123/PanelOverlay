.class public final Lo/u9;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/nm;
.implements Lo/u7;


# static fields
.field public static final a:Lo/u9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/u9;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/u9;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/u9;->a:Lo/u9;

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


# virtual methods
.method public bridge synthetic a(I)Lo/nm;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo/u9;->d(I)Lo/u9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic b(I)Lo/nm;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo/u9;->c(I)Lo/u9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(I)Lo/u9;
    .locals 0

    .line 1
    sget-object p1, Lo/u9;->a:Lo/u9;

    .line 2
    .line 3
    return-object p1
.end method

.method public d(I)Lo/u9;
    .locals 0

    .line 1
    sget-object p1, Lo/u9;->a:Lo/u9;

    .line 2
    .line 3
    return-object p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    sget-object v0, Lo/r9;->d:Lo/r9;

    .line 2
    .line 3
    return-object v0
.end method
