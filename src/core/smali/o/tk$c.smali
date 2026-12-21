.class public final Lo/tk$c;
.super Lo/vf;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/cb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/tk;->e(Ljava/lang/CharSequence;I)Lo/nm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lo/tk;

.field final synthetic f:Ljava/lang/CharSequence;

.field final synthetic g:I


# direct methods
.method public constructor <init>(Lo/tk;Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/tk$c;->e:Lo/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lo/tk$c;->f:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput p3, p0, Lo/tk$c;->g:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lo/vf;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l()Lo/hh;
    .locals 3

    .line 1
    iget-object v0, p0, Lo/tk$c;->e:Lo/tk;

    .line 2
    .line 3
    iget-object v1, p0, Lo/tk$c;->f:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget v2, p0, Lo/tk$c;->g:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lo/tk;->c(Ljava/lang/CharSequence;I)Lo/hh;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public bridge synthetic p()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo/tk$c;->l()Lo/hh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
