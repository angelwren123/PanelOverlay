.class public final Lorg/waxmoon/engine/ib$e$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/zx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ib$e;->d0(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final m:Lorg/waxmoon/engine/ib$e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ib$e$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ib$e$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/ib$e$a;->m:Lorg/waxmoon/engine/ib$e$a;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(ZLorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p2, Lorg/waxmoon/engine/gs0;->a:Lorg/waxmoon/engine/gs0;

    .line 3
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/gs0;->j(Z)V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 8
    return-object p1
.end method

.method public bridge synthetic u(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/ib$e$a;->a(ZLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
