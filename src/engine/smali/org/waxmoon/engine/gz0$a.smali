.class public Lorg/waxmoon/engine/gz0$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/gz0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/graphics/Rect;

.field public b:Landroid/app/PendingIntent;

.field public c:I

.field public final synthetic d:Lorg/waxmoon/engine/gz0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/gz0;Landroid/graphics/Rect;Landroid/app/PendingIntent;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/gz0$a;->d:Lorg/waxmoon/engine/gz0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/gz0$a;->a:Landroid/graphics/Rect;

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/gz0$a;->b:Landroid/app/PendingIntent;

    .line 10
    iput p4, p0, Lorg/waxmoon/engine/gz0$a;->c:I

    .line 12
    return-void
.end method
