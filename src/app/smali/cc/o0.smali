.class public Lcc/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcc/Oo0;


# instance fields
.field public final o:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {p0, p1}, Lcc/o0;-><init>(Landroid/content/res/Resources;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lcc/o0;->o:Landroid/content/res/Resources;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lrb/oo;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcc/o0;-><init>(Landroid/content/res/Resources;)V

    return-void
.end method


# virtual methods
.method public final o(Lqb/I1l1;Lob/oo00;)Lqb/I1l1;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance p2, Lxb/l1I1;

    .line 7
    iget-object v0, p0, Lcc/o0;->o:Landroid/content/res/Resources;

    .line 9
    invoke-direct {p2, v0, p1}, Lxb/l1I1;-><init>(Landroid/content/res/Resources;Lqb/I1l1;)V

    .line 12
    return-object p2
.end method
