.class public final synthetic Lorg/waxmoon/engine/z3;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/engine/dc1;


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/b4$d;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5a

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/b4$d;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/z3;->a:Lorg/waxmoon/engine/b4$d;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/z3;->b:Ljava/util/List;

    .line 8
    return-void
.end method


# virtual methods
.method public final native a()Ljava/lang/Runnable;
.end method
