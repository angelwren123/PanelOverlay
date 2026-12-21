.class public final Lorg/waxmoon/engine/am1$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/am1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/am1$b$a;,
        Lorg/waxmoon/engine/am1$b$b;
    }
.end annotation


# static fields
.field public static final f:Lorg/waxmoon/engine/am1$b$b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lorg/waxmoon/engine/am1$a;

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/am1$b$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/am1$b$b;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/am1$b;->f:Lorg/waxmoon/engine/am1$b$b;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lorg/waxmoon/engine/am1$a;ZZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/am1$b;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/am1$b;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lorg/waxmoon/engine/am1$b;->c:Lorg/waxmoon/engine/am1$a;

    .line 5
    iput-boolean p4, p0, Lorg/waxmoon/engine/am1$b;->d:Z

    .line 6
    iput-boolean p5, p0, Lorg/waxmoon/engine/am1$b;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lorg/waxmoon/engine/am1$a;ZZILorg/waxmoon/engine/hq;)V
    .locals 1

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p4, v0

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move p6, v0

    :goto_0
    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move p6, p5

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {p1 .. p6}, Lorg/waxmoon/engine/am1$b;-><init>(Landroid/content/Context;Ljava/lang/String;Lorg/waxmoon/engine/am1$a;ZZ)V

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lorg/waxmoon/engine/am1$b$a;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/am1$b;->f:Lorg/waxmoon/engine/am1$b$b;

    .line 3
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/am1$b$b;->a(Landroid/content/Context;)Lorg/waxmoon/engine/am1$b$a;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
