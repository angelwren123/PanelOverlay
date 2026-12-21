.class public final Lo/um$z;
.super Lo/vf;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/rb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/um;->l3(Lo/nm;Lo/nm;)Lo/nm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final e:Lo/um$z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/um$z;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/um$z;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/um$z;->e:Lo/um$z;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lo/vf;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Lo/vi;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TR;)",
            "Lo/vi;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lo/fq;->a(Ljava/lang/Object;Ljava/lang/Object;)Lo/vi;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo/um$z;->l(Ljava/lang/Object;Ljava/lang/Object;)Lo/vi;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
