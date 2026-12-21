.class Lorg/waxmoon/engine/cq$c;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/engine/x3$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[Lorg/waxmoon/engine/x3$b;

.field public final c:Ljava/lang/Object;

.field public d:Lorg/waxmoon/engine/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x17e

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[Lorg/waxmoon/engine/x3$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/cq$c;->c:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/cq$c;->a:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lorg/waxmoon/engine/cq$c;->b:[Lorg/waxmoon/engine/x3$b;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[Lorg/waxmoon/engine/x3$b;Lorg/waxmoon/engine/dq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/cq$c;-><init>(Ljava/lang/String;[Lorg/waxmoon/engine/x3$b;)V

    return-void
.end method


# virtual methods
.method public native a()V
.end method

.method public native b()Ljava/lang/String;
.end method

.method public native c()Lorg/waxmoon/engine/oo;
.end method
