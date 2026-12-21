.class public Lorg/waxmoon/engine/j40$d;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/j40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/j40$d;->a:Landroid/content/Context;

    .line 6
    return-void
.end method

.method public static bridge synthetic a(Lorg/waxmoon/engine/j40$d;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/j40$d;->a:Landroid/content/Context;

    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/rg1;->m:Lorg/waxmoon/engine/rg1;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p2, v1, p1}, Lorg/waxmoon/engine/rg1;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;IZ)Z
    .locals 1

    .line 1
    sget-object p4, Lorg/waxmoon/engine/rg1;->m:Lorg/waxmoon/engine/rg1;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p4, p3, v0, p1, p2}, Lorg/waxmoon/engine/rg1;->c(IILjava/lang/String;Ljava/lang/String;)V

    .line 7
    return v0
.end method
