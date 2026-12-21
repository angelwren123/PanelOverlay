.class public interface abstract Lorg/waxmoon/engine/am;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/am$a;
    }
.end annotation


# static fields
.field public static final a:Lorg/waxmoon/engine/am$a;

.field public static final b:Lorg/waxmoon/engine/am;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/am$a;->a:Lorg/waxmoon/engine/am$a;

    .line 3
    sput-object v0, Lorg/waxmoon/engine/am;->a:Lorg/waxmoon/engine/am$a;

    .line 5
    new-instance v0, Lorg/waxmoon/engine/am$a$a;

    .line 7
    invoke-direct {v0}, Lorg/waxmoon/engine/am$a$a;-><init>()V

    .line 10
    sput-object v0, Lorg/waxmoon/engine/am;->b:Lorg/waxmoon/engine/am;

    .line 12
    return-void
.end method


# virtual methods
.method public abstract a(Lorg/waxmoon/engine/ha0;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ha0;",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/zl;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(Lorg/waxmoon/engine/ha0;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ha0;",
            ")",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/zl;",
            ">;"
        }
    .end annotation
.end method
