.class public Lo0o0/v;
.super Lo0o0/r;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo0o0/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo0o0/v$o;
    }
.end annotation


# static fields
.field public static final j:Ljava/lang/reflect/Method;


# instance fields
.field public i:LO00/o00;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-gt v0, v1, :cond_0

    .line 7
    const-class v0, Landroid/widget/PopupWindow;

    .line 9
    const-string v1, "setTouchModal"

    .line 11
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 13
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lo0o0/v;->j:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :cond_0
    return-void

    .line 24
    :catch_0
    const-string v0, "MenuPopupWindow"

    .line 26
    const-string v1, "Could not find method setTouchModal() on PopupWindow. Oh well."

    .line 28
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lo0o0/r;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    return-void
.end method


# virtual methods
.method public final O00(LO00/OoOoO;LO00/I;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/v;->i:LO00/o00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, LO00/o00;->O00(LO00/OoOoO;LO00/I;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final O0O0(Landroid/content/Context;Z)Lo0o0/e;
    .locals 1

    .line 1
    new-instance v0, Lo0o0/v$o;

    .line 3
    invoke-direct {v0, p1, p2}, Lo0o0/v$o;-><init>(Landroid/content/Context;Z)V

    .line 6
    invoke-virtual {v0, p0}, Lo0o0/v$o;->setHoverListener(Lo0o0/s;)V

    .line 9
    return-object v0
.end method

.method public final o0(LO00/OoOoO;Landroid/view/MenuItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/v;->i:LO00/o00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, LO00/o00;->o0(LO00/OoOoO;Landroid/view/MenuItem;)V

    .line 8
    :cond_0
    return-void
.end method
