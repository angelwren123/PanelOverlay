.class public Lorg/waxmoon/engine/nt0$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/nt0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/waxmoon/engine/nt0$b;->a:I

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/nt0$b;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/nt0$b;->c:Landroid/graphics/Bitmap;

    .line 10
    return-void
.end method
