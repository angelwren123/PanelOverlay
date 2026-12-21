.class public Lorg/waxmoon/engine/cq$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/cq$h$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/security/PrivateKey;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x16b

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/security/PrivateKey;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/waxmoon/engine/cq$h;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/cq$h;->b:Ljava/security/PrivateKey;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/cq$h;->c:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/security/PrivateKey;Ljava/util/List;Lorg/waxmoon/engine/dq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/waxmoon/engine/cq$h;-><init>(Ljava/lang/String;Ljava/security/PrivateKey;Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic a(Lorg/waxmoon/engine/cq$h;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/cq$h;->c:Ljava/util/List;

    .line 3
    return-object p0
.end method


# virtual methods
.method public native b()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation
.end method

.method public native c()Ljava/lang/String;
.end method

.method public native d()Ljava/security/PrivateKey;
.end method
