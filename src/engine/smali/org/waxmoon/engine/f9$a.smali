.class final Lorg/waxmoon/engine/f9$a;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/waxmoon/engine/h9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/f9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lorg/waxmoon/engine/f9;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/f9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/f9$a;->a:Lorg/waxmoon/engine/f9;

    .line 6
    return-void
.end method


# virtual methods
.method public native a()Lorg/waxmoon/engine/f9;
.end method
