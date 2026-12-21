.class public final Lo/jm$c;
.super Lo/v5;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/jm;->k0(Lo/jm$a;Ljava/lang/Object;Lo/u5;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field synthetic g:Ljava/lang/Object;

.field final synthetic h:Lo/jm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/jm;"
        }
    .end annotation
.end field

.field i:I


# direct methods
.method public constructor <init>(Lo/jm;Lo/u5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/jm;",
            "Lo/u5;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo/jm$c;->h:Lo/jm;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lo/v5;-><init>(Lo/u5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lo/jm$c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lo/jm$c;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lo/jm$c;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Lo/jm$c;->h:Lo/jm;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lo/jm;->U(Lo/jm;Lo/jm$a;Ljava/lang/Object;Lo/u5;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
