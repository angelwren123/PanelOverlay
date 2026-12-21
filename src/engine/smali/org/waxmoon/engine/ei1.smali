.class public final Lorg/waxmoon/engine/ei1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/cm1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ei1$a;
    }
.end annotation


# static fields
.field public static final o:Lorg/waxmoon/engine/ei1$a;


# instance fields
.field private final m:Ljava/lang/String;

.field private final n:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ei1$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/ei1$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/ei1;->o:Lorg/waxmoon/engine/ei1$a;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lorg/waxmoon/engine/ei1;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/ei1;->m:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/ei1;->n:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ei1;->m:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public b(Lorg/waxmoon/engine/bm1;)V
    .locals 2

    .line 1
    const-string v0, "statement"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/ei1;->o:Lorg/waxmoon/engine/ei1$a;

    .line 8
    iget-object v1, p0, Lorg/waxmoon/engine/ei1;->n:[Ljava/lang/Object;

    .line 10
    invoke-virtual {v0, p1, v1}, Lorg/waxmoon/engine/ei1$a;->b(Lorg/waxmoon/engine/bm1;[Ljava/lang/Object;)V

    .line 13
    return-void
.end method
