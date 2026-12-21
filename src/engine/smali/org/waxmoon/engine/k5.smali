.class public final synthetic Lorg/waxmoon/engine/k5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xcd

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/k5;->m:Ljava/lang/String;

    .line 6
    iput p2, p0, Lorg/waxmoon/engine/k5;->n:I

    .line 8
    return-void
.end method


# virtual methods
.method public final native run()V
.end method
