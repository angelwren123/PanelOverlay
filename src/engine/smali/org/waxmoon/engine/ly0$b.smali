.class public Lorg/waxmoon/engine/ly0$b;
.super Lorg/waxmoon/engine/ly0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ly0;->b()Lorg/waxmoon/engine/ly0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/ly0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ly0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ly0$b;->a:Lorg/waxmoon/engine/ly0;

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/ly0;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/s91;Ljava/lang/Object;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    iget-object v2, p0, Lorg/waxmoon/engine/ly0$b;->a:Lorg/waxmoon/engine/ly0;

    .line 13
    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, p1, v3}, Lorg/waxmoon/engine/ly0;->a(Lorg/waxmoon/engine/s91;Ljava/lang/Object;)V

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :goto_1
    return-void
.end method
