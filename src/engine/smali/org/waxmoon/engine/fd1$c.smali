.class public final Lorg/waxmoon/engine/fd1$c;
.super Lorg/waxmoon/engine/j;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/jm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/fd1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/jm$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/j;-><init>(Lorg/waxmoon/engine/fm$c;)V

    .line 4
    return-void
.end method


# virtual methods
.method public p0(Lorg/waxmoon/engine/fm;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lorg/waxmoon/engine/lv;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    const-string v0, "CoroutineExceptionHandler got "

    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    new-array p2, p2, [Ljava/lang/Object;

    .line 25
    const-string v0, ""

    .line 27
    invoke-static {v0, p1, p2}, Lorg/waxmoon/engine/ni1;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    return-void
.end method
