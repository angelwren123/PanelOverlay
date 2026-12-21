.class public final Landroidx/room/f;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/fm$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/f$a;
    }
.end annotation


# static fields
.field public static final o:Landroidx/room/f$a;


# instance fields
.field private final m:Lorg/waxmoon/engine/ul;

.field private final n:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/room/f$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/room/f$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Landroidx/room/f;->o:Landroidx/room/f$a;

    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/ul;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/room/f;->m:Lorg/waxmoon/engine/ul;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    iput-object p1, p0, Landroidx/room/f;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/fm$c;",
            ")",
            "Lorg/waxmoon/engine/fm;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/fm$b$a;->c(Lorg/waxmoon/engine/fm$b;Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/fm$b$a;->d(Lorg/waxmoon/engine/fm$b;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lorg/waxmoon/engine/fm$b;",
            ">(",
            "Lorg/waxmoon/engine/fm$c;",
            ")TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/fm$b$a;->b(Lorg/waxmoon/engine/fm$b;Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lorg/waxmoon/engine/i00;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/fm$b$a;->a(Lorg/waxmoon/engine/fm$b;Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getKey()Lorg/waxmoon/engine/fm$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/fm$c;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/room/f;->o:Landroidx/room/f$a;

    .line 3
    return-object v0
.end method

.method public final q()Lorg/waxmoon/engine/ul;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/f;->m:Lorg/waxmoon/engine/ul;

    .line 3
    return-object v0
.end method
