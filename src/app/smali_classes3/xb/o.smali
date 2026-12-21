.class public Lxb/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lob/OoOoO;


# instance fields
.field public final O:Landroid/content/res/Resources;

.field public final o:Lob/OoOoO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lob/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lob/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lxb/o;-><init>(Landroid/content/res/Resources;Lob/OoOoO;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lob/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lob/OoOoO;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lxb/o;->O:Landroid/content/res/Resources;

    .line 6
    invoke-static {p2, v0}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p2, p0, Lxb/o;->o:Lob/OoOoO;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lrb/oo;Lob/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lrb/oo;",
            "Lob/OoOoO;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-direct {p0, p1, p3}, Lxb/o;-><init>(Landroid/content/res/Resources;Lob/OoOoO;)V

    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;IILob/oo00;)Lqb/I1l1;
    .locals 1

    .line 1
    iget-object v0, p0, Lxb/o;->o:Lob/OoOoO;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lob/OoOoO;->O(Ljava/lang/Object;IILob/oo00;)Lqb/I1l1;

    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance p2, Lxb/l1I1;

    .line 13
    iget-object p3, p0, Lxb/o;->O:Landroid/content/res/Resources;

    .line 15
    invoke-direct {p2, p3, p1}, Lxb/l1I1;-><init>(Landroid/content/res/Resources;Lqb/I1l1;)V

    .line 18
    return-object p2
.end method

.method public final o(Ljava/lang/Object;Lob/oo00;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxb/o;->o:Lob/OoOoO;

    .line 3
    invoke-interface {v0, p1, p2}, Lob/OoOoO;->o(Ljava/lang/Object;Lob/oo00;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method
