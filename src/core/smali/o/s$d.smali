.class public Lo/s$d;
.super Lo/s1;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lo/s1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/s$d;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v1, "y0vKbVsY2azRScJrVg==\n"

    .line 12
    .line 13
    const-string v2, "uD+rHy9Zutg=\n"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lo/s$b;

    .line 20
    .line 21
    invoke-direct {v2}, Lo/s$b;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v1, "B0c5AjVTJNgVRyECMkI=\n"

    .line 28
    .line 29
    const-string v2, "YS5Xa0Y7Zbs=\n"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lo/s$b;

    .line 36
    .line 37
    invoke-direct {v2}, Lo/s$b;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public getDescriptor()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "jj2NwLIi9muOI5mclArxMYYlgMakH/M2hB6I3Lws9zc=\n"

    .line 2
    .line 3
    const-string v1, "71Ppst1LkkU=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getInterestFuncMap()Ljava/util/HashMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/s$d;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method
