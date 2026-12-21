.class public interface abstract Lorg/waxmoon/engine/lr;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/lr$a;
    }
.end annotation


# static fields
.field public static final a:Lorg/waxmoon/engine/lr$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/lr$a;->a:Lorg/waxmoon/engine/lr$a;

    .line 3
    sput-object v0, Lorg/waxmoon/engine/lr;->a:Lorg/waxmoon/engine/lr$a;

    .line 5
    return-void
.end method

.method public static c()Lorg/waxmoon/engine/lr;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/lr;->a:Lorg/waxmoon/engine/lr$a;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/lr$a;->a()Lorg/waxmoon/engine/lr;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract d()Ljava/lang/String;
.end method
