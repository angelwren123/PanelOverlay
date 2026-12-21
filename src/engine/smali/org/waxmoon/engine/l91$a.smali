.class public Lorg/waxmoon/engine/l91$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/l91;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;

.field private static c:Lorg/waxmoon/engine/ow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ow;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "viewId"
    .end annotation
.end field

.field private static d:Lorg/waxmoon/engine/ow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ow;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/nw;
        name = "mViewId"
    .end annotation
.end field

.field private static e:Lorg/waxmoon/engine/wp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wp0;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/vp0;
        name = "apply"
        value = {
            .subannotation Lorg/waxmoon/engine/i81;
                classes = {
                    Landroid/view/View;,
                    Landroid/view/ViewGroup;
                }
            .end subannotation,
            .subannotation Lorg/waxmoon/engine/i81;
                strings = {
                    "android.widget.RemoteViews$OnClickHandler"
                }
                type = 0x1
            .end subannotation
        }
    .end annotation
.end field

.field private static f:Lorg/waxmoon/engine/wp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wp0;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/vp0;
        name = "apply"
        value = {
            .subannotation Lorg/waxmoon/engine/i81;
                classes = {
                    Landroid/view/View;,
                    Landroid/view/ViewGroup;
                }
            .end subannotation,
            .subannotation Lorg/waxmoon/engine/i81;
                strings = {
                    "android.widget.RemoteViews$InteractionHandler",
                    "android.widget.RemoteViews$ColorResources"
                }
                type = 0x1
            .end subannotation
        }
    .end annotation
.end field

.field private static g:Lorg/waxmoon/engine/wp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wp0;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/vp0;
        name = "apply"
        value = {
            .subannotation Lorg/waxmoon/engine/i81;
                classes = {
                    Landroid/view/View;,
                    Landroid/view/ViewGroup;
                }
            .end subannotation,
            .subannotation Lorg/waxmoon/engine/i81;
                strings = {
                    "android.widget.RemoteViews$ActionApplyParams"
                }
                type = 0x1
            .end subannotation
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ZcIsD1wdFk5zxSwaVgBcMmHBJwlWIhsFc99sPFAAGw9q\n"

    .line 3
    const-string v1, "BKxIfTN0cmA=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/l91$a;->a:Ljava/lang/String;

    .line 11
    const-string v0, "nAshnCoWtESKDCGJIAv+OJgIKpogKbkPihZhryYLuQWT\n"

    .line 13
    const-string v1, "/WVF7kV/0Go=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lorg/waxmoon/engine/l91$a;

    .line 21
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/waxmoon/engine/l91$a;->b:Ljava/lang/Class;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/Object;Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/l91$a;->e:Lorg/waxmoon/engine/wp0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    filled-new-array {p1, v1, v1}, [Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/l91$a;->f:Lorg/waxmoon/engine/wp0;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    filled-new-array {p1, v1, v1, v1}, [Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    return-void

    .line 26
    :cond_1
    sget-object v0, Lorg/waxmoon/engine/l91$a;->g:Lorg/waxmoon/engine/wp0;

    .line 28
    if-eqz v0, :cond_2

    .line 30
    filled-new-array {p1, v1, v1}, [Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_2
    return-void
.end method

.method public static b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/l91$a;->c:Lorg/waxmoon/engine/ow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/l91$a;->d:Lorg/waxmoon/engine/ow;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Integer;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, -0x1

    .line 32
    return p0
.end method
