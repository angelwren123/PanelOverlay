.class public final synthetic Lorg/waxmoon/engine/px1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/qx1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8f

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/qx1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/px1;->m:Lorg/waxmoon/engine/qx1;

    .line 6
    return-void
.end method


# virtual methods
.method public final native run()V
.end method
