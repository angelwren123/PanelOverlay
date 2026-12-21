.class public final Lorg/waxmoon/engine/jv0$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/jv0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/jv0$a$a;
    }
.end annotation


# static fields
.field public static final c:Lorg/waxmoon/engine/jv0$a$a;


# instance fields
.field private final a:Lorg/waxmoon/engine/p0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/p0;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/jv0$a$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/jv0$a$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/jv0$a;->c:Lorg/waxmoon/engine/jv0$a$a;

    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/p0;Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/jv0$a;->a:Lorg/waxmoon/engine/p0;

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/jv0$a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/p0;Ljava/lang/Object;Lorg/waxmoon/engine/hq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/jv0$a;-><init>(Lorg/waxmoon/engine/p0;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic a(Lorg/waxmoon/engine/jv0$a;)Lorg/waxmoon/engine/p0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/jv0$a;->a:Lorg/waxmoon/engine/p0;

    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lorg/waxmoon/engine/jv0$a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/jv0$a;->b:Ljava/lang/Object;

    .line 3
    return-object p0
.end method
