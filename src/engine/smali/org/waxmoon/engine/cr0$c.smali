.class public final Lorg/waxmoon/engine/cr0$c;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/cr0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/cr0$c$a;
    }
.end annotation


# static fields
.field public static final c:Lorg/waxmoon/engine/cr0$c$a;


# instance fields
.field private final a:Lorg/waxmoon/engine/d90;

.field private final b:Lorg/waxmoon/engine/r91;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/cr0$c$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/cr0$c$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/cr0$c;->c:Lorg/waxmoon/engine/cr0$c$a;

    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/d90;Lorg/waxmoon/engine/r91;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/cr0$c;->a:Lorg/waxmoon/engine/d90;

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/cr0$c;->b:Lorg/waxmoon/engine/r91;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/d90;Lorg/waxmoon/engine/r91;Lorg/waxmoon/engine/hq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/cr0$c;-><init>(Lorg/waxmoon/engine/d90;Lorg/waxmoon/engine/r91;)V

    return-void
.end method


# virtual methods
.method public final a()Lorg/waxmoon/engine/r91;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/cr0$c;->b:Lorg/waxmoon/engine/r91;

    .line 3
    return-object v0
.end method

.method public final b()Lorg/waxmoon/engine/d90;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/cr0$c;->a:Lorg/waxmoon/engine/d90;

    .line 3
    return-object v0
.end method
