.class public final Lorg/waxmoon/engine/nz;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/am1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/nz$a;,
        Lorg/waxmoon/engine/nz$b;,
        Lorg/waxmoon/engine/nz$c;
    }
.end annotation


# static fields
.field public static final t:Lorg/waxmoon/engine/nz$a;


# instance fields
.field private final m:Landroid/content/Context;

.field private final n:Ljava/lang/String;

.field private final o:Lorg/waxmoon/engine/am1$a;

.field public final p:Z

.field public final q:Z

.field private final r:Lorg/waxmoon/engine/rk0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/rk0;"
        }
    .end annotation
.end field

.field public s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/nz$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/nz$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/nz;->t:Lorg/waxmoon/engine/nz$a;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lorg/waxmoon/engine/am1$a;)V
    .locals 9

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v8}, Lorg/waxmoon/engine/nz;-><init>(Landroid/content/Context;Ljava/lang/String;Lorg/waxmoon/engine/am1$a;ZZILorg/waxmoon/engine/hq;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lorg/waxmoon/engine/am1$a;Z)V
    .locals 9

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v8}, Lorg/waxmoon/engine/nz;-><init>(Landroid/content/Context;Ljava/lang/String;Lorg/waxmoon/engine/am1$a;ZZILorg/waxmoon/engine/hq;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lorg/waxmoon/engine/am1$a;ZZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/nz;->m:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lorg/waxmoon/engine/nz;->n:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lorg/waxmoon/engine/nz;->o:Lorg/waxmoon/engine/am1$a;

    .line 7
    iput-boolean p4, p0, Lorg/waxmoon/engine/nz;->p:Z

    .line 8
    iput-boolean p5, p0, Lorg/waxmoon/engine/nz;->q:Z

    .line 9
    new-instance p1, Lorg/waxmoon/engine/nz$d;

    invoke-direct {p1, p0}, Lorg/waxmoon/engine/nz$d;-><init>(Lorg/waxmoon/engine/nz;)V

    invoke-static {p1}, Lorg/waxmoon/engine/uk0;->b(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/rk0;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/nz;->r:Lorg/waxmoon/engine/rk0;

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

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p6}, Lorg/waxmoon/engine/nz;-><init>(Landroid/content/Context;Ljava/lang/String;Lorg/waxmoon/engine/am1$a;ZZ)V

    return-void
.end method

.method public static final synthetic a(Lorg/waxmoon/engine/nz;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/waxmoon/engine/nz;->q:Z

    .line 3
    return p0
.end method

.method public static final synthetic b(Lorg/waxmoon/engine/nz;)Lorg/waxmoon/engine/am1$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/nz;->o:Lorg/waxmoon/engine/am1$a;

    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/nz;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/nz;->m:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lorg/waxmoon/engine/nz;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/nz;->n:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lorg/waxmoon/engine/nz;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/waxmoon/engine/nz;->p:Z

    .line 3
    return p0
.end method

.method public static final synthetic f(Lorg/waxmoon/engine/nz;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/waxmoon/engine/nz;->s:Z

    .line 3
    return p0
.end method


# virtual methods
.method public E0()Lorg/waxmoon/engine/zl1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/nz;->g()Lorg/waxmoon/engine/nz$c;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/nz$c;->c(Z)Lorg/waxmoon/engine/zl1;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nz;->r:Lorg/waxmoon/engine/rk0;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/rk0;->isInitialized()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/engine/nz;->g()Lorg/waxmoon/engine/nz$c;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lorg/waxmoon/engine/nz$c;->close()V

    .line 16
    :cond_0
    return-void
.end method

.method public final g()Lorg/waxmoon/engine/nz$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nz;->r:Lorg/waxmoon/engine/rk0;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/rk0;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/nz$c;

    .line 9
    return-object v0
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nz;->n:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nz;->r:Lorg/waxmoon/engine/rk0;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/rk0;->isInitialized()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/engine/nz;->g()Lorg/waxmoon/engine/nz$c;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ul1;->f(Landroid/database/sqlite/SQLiteOpenHelper;Z)V

    .line 16
    :cond_0
    iput-boolean p1, p0, Lorg/waxmoon/engine/nz;->s:Z

    .line 18
    return-void
.end method

.method public y0()Lorg/waxmoon/engine/zl1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/nz;->g()Lorg/waxmoon/engine/nz$c;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/nz$c;->c(Z)Lorg/waxmoon/engine/zl1;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
