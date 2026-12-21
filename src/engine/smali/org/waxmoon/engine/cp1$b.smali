.class public final Lorg/waxmoon/engine/cp1$b;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/cp1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final n:Lorg/waxmoon/engine/cp1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/cp1$b;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/cp1$b;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/cp1$b;->n:Lorg/waxmoon/engine/cp1$b;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final j(Lorg/waxmoon/engine/bp1;Lorg/waxmoon/engine/fm$b;)Lorg/waxmoon/engine/bp1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/bp1;",
            "Lorg/waxmoon/engine/fm$b;",
            ")",
            "Lorg/waxmoon/engine/bp1;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 3
    return-object p1

    .line 4
    :cond_0
    instance-of p1, p2, Lorg/waxmoon/engine/bp1;

    .line 6
    if-eqz p1, :cond_1

    .line 8
    check-cast p2, Lorg/waxmoon/engine/bp1;

    .line 10
    return-object p2

    .line 11
    :cond_1
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/bp1;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/fm$b;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/cp1$b;->j(Lorg/waxmoon/engine/bp1;Lorg/waxmoon/engine/fm$b;)Lorg/waxmoon/engine/bp1;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
