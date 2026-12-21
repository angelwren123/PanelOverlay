.class public final Lo/ih$b$a;
.super Lo/vf;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/nb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/ih$b;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lo/ih$b;


# direct methods
.method public constructor <init>(Lo/ih$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/ih$b$a;->e:Lo/ih$b;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lo/vf;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final l(I)Lo/eh;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/ih$b$a;->e:Lo/ih$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo/ih$b;->get(I)Lo/eh;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lo/ih$b$a;->l(I)Lo/eh;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
