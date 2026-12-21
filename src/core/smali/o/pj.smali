.class public final synthetic Lo/pj;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/profileinstaller/c$c;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/profileinstaller/c$c;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/pj;->d:Landroidx/profileinstaller/c$c;

    .line 5
    .line 6
    iput p2, p0, Lo/pj;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lo/pj;->f:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/pj;->d:Landroidx/profileinstaller/c$c;

    .line 2
    .line 3
    iget v1, p0, Lo/pj;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lo/pj;->f:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroidx/profileinstaller/c;->a(Landroidx/profileinstaller/c$c;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
