.class public interface abstract Lorg/waxmoon/engine/u61;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/u61$a;
    }
.end annotation


# static fields
.field public static final a:Lorg/waxmoon/engine/u61$a;

.field public static final b:Lorg/waxmoon/engine/u61;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/u61$a;->a:Lorg/waxmoon/engine/u61$a;

    .line 3
    sput-object v0, Lorg/waxmoon/engine/u61;->a:Lorg/waxmoon/engine/u61$a;

    .line 5
    new-instance v0, Lorg/waxmoon/engine/u61$a$a;

    .line 7
    invoke-direct {v0}, Lorg/waxmoon/engine/u61$a$a;-><init>()V

    .line 10
    sput-object v0, Lorg/waxmoon/engine/u61;->b:Lorg/waxmoon/engine/u61;

    .line 12
    return-void
.end method


# virtual methods
.method public abstract a(ILjava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/a90;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract b(ILjava/util/List;Z)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/a90;",
            ">;Z)Z"
        }
    .end annotation
.end method

.method public abstract c(ILorg/waxmoon/engine/va;IZ)Z
.end method

.method public abstract d(ILorg/waxmoon/engine/bv;)V
.end method
