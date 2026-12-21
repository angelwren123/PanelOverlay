.class public final Lorg/waxmoon/engine/gm$a;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/gm;->a(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/fm;Z)Lorg/waxmoon/engine/fm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final n:Lorg/waxmoon/engine/gm$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/gm$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/gm$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/gm$a;->n:Lorg/waxmoon/engine/gm$a;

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
.method public final j(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/fm$b;)Lorg/waxmoon/engine/fm;
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/fm;->b(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/fm;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/fm$b;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/gm$a;->j(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/fm$b;)Lorg/waxmoon/engine/fm;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
