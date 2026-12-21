.class public final Lorg/waxmoon/engine/nn$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/nn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/nn$a;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/nn$a;->b:Ljava/util/Set;

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/nn$a;->c:Ljava/util/List;

    .line 10
    return-void
.end method
