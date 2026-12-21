.class public final Lo/ij;
.super Lo/m;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/ij$a;
    }
.end annotation


# static fields
.field private static final g:Lo/ij$a;

.field private static final h:J


# instance fields
.field private final f:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo/ij$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo/ij$a;-><init>(Lo/t6;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo/ij;->g:Lo/ij$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/Random;)V
    .locals 1

    .line 1
    const-string v0, "impl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lo/m;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lo/ij;->f:Ljava/util/Random;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public r()Ljava/util/Random;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/ij;->f:Ljava/util/Random;

    .line 2
    .line 3
    return-object v0
.end method
