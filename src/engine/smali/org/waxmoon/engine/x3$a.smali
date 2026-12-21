.class public Lorg/waxmoon/engine/x3$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/x3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/x3$a$a;
    }
.end annotation


# instance fields
.field public final a:Lorg/waxmoon/engine/x3$a$a;

.field public final b:Lorg/waxmoon/engine/x3$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x55

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/x3$a$a;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/waxmoon/engine/x3$a;-><init>(Lorg/waxmoon/engine/x3$a$a;Lorg/waxmoon/engine/x3$b;)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/x3$a$a;Lorg/waxmoon/engine/x3$b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/x3$a;->a:Lorg/waxmoon/engine/x3$a$a;

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/x3$a;->b:Lorg/waxmoon/engine/x3$b;

    return-void
.end method


# virtual methods
.method public native a()Lorg/waxmoon/engine/x3$b;
.end method

.method public native b()Lorg/waxmoon/engine/x3$a$a;
.end method
