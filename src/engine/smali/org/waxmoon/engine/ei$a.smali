.class public final Lorg/waxmoon/engine/ei$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ei;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/content/Intent;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lorg/waxmoon/engine/ei$b;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/waxmoon/engine/ei$a;->b:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lorg/waxmoon/engine/ei$a;->c:Ljava/lang/String;

    .line 9
    sget-object v0, Lorg/waxmoon/engine/ei$b;->m:Lorg/waxmoon/engine/ei$b;

    .line 11
    iput-object v0, p0, Lorg/waxmoon/engine/ei$a;->d:Lorg/waxmoon/engine/ei$b;

    .line 13
    iput-object p1, p0, Lorg/waxmoon/engine/ei$a;->a:Landroid/content/Intent;

    .line 15
    return-void
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/ei;
    .locals 6

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ei;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/ei$a;->a:Landroid/content/Intent;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/ei$a;->b:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/ei$a;->c:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lorg/waxmoon/engine/ei$a;->d:Lorg/waxmoon/engine/ei$b;

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/ei;-><init>(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/ei$b;Lorg/waxmoon/engine/fi;)V

    .line 15
    return-object v0
.end method
