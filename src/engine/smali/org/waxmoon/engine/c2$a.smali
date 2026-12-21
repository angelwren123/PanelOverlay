.class public final Lorg/waxmoon/engine/c2$a;
.super Lorg/waxmoon/engine/j;

# interfaces
.implements Lorg/waxmoon/engine/jm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/c2;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lorg/waxmoon/engine/c2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x137

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/jm$a;Lorg/waxmoon/engine/c2;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lorg/waxmoon/engine/c2$a;->n:Lorg/waxmoon/engine/c2;

    .line 3
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/j;-><init>(Lorg/waxmoon/engine/fm$c;)V

    .line 6
    return-void
.end method


# virtual methods
.method public native p0(Lorg/waxmoon/engine/fm;Ljava/lang/Throwable;)V
.end method
