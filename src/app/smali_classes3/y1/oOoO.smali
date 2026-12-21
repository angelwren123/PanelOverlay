.class public final Ly1/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/compose/ui/focus/oo;


# static fields
.field private static O:Ljava/lang/Boolean;

.field public static final o:Ly1/oOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly1/oOoO;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ly1/oOoO;->o:Ly1/oOoO;

    .line 8
    return-void
.end method

.method public static O00()Z
    .locals 1

    .line 1
    sget-object v0, Ly1/oOoO;->O:Ljava/lang/Boolean;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public static o0o0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Ly1/oOoO;->O:Ljava/lang/Boolean;

    .line 4
    return-void
.end method


# virtual methods
.method public final OO()Z
    .locals 1

    .line 1
    sget-object v0, Ly1/oOoO;->O:Ljava/lang/Boolean;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const-string v0, "canFocus is read before it is written"

    .line 12
    invoke-static {v0}, Lra/o;->O00(Ljava/lang/String;)Lkotlin/oo00;

    .line 15
    move-result-object v0

    .line 16
    throw v0
.end method

.method public final Oo(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p1

    .line 5
    sput-object p1, Ly1/oOoO;->O:Ljava/lang/Boolean;

    .line 7
    return-void
.end method
