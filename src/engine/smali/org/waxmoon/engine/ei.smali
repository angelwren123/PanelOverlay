.class public final Lorg/waxmoon/engine/ei;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ei$a;,
        Lorg/waxmoon/engine/ei$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lorg/waxmoon/engine/ei$b;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/ei$b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/ei;->a:Landroid/content/Intent;

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/ei;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/ei;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lorg/waxmoon/engine/ei;->d:Lorg/waxmoon/engine/ei$b;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/ei$b;Lorg/waxmoon/engine/fi;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/ei;-><init>(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/ei$b;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ei;->a:Landroid/content/Intent;

    .line 3
    return-object v0
.end method
