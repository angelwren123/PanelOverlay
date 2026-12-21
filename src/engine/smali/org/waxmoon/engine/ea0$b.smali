.class public interface abstract Lorg/waxmoon/engine/ea0$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ea0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ea0$b$a;
    }
.end annotation


# static fields
.field public static final a:Lorg/waxmoon/engine/ea0$b$a;

.field public static final b:Lorg/waxmoon/engine/ea0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ea0$b$a;->a:Lorg/waxmoon/engine/ea0$b$a;

    .line 3
    sput-object v0, Lorg/waxmoon/engine/ea0$b;->a:Lorg/waxmoon/engine/ea0$b$a;

    .line 5
    new-instance v0, Lorg/waxmoon/engine/ea0$b$a$a;

    .line 7
    invoke-direct {v0}, Lorg/waxmoon/engine/ea0$b$a$a;-><init>()V

    .line 10
    sput-object v0, Lorg/waxmoon/engine/ea0$b;->b:Lorg/waxmoon/engine/ea0$b;

    .line 12
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method
