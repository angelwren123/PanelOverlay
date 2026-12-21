.class public final Lo/od$h;
.super Lo/v5;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/od;->d(Lo/u5;)Lo/u5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lo/u5;Lo/a6;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/u5;",
            "Lo/a6;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/nd;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lo/v5;-><init>(Lo/u5;Lo/a6;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lo/fl;->n(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-object p1
.end method
