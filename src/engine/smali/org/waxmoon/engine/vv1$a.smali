.class public Lorg/waxmoon/engine/vv1$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/vv1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/security/cert/X509Certificate;

.field public final b:Lorg/waxmoon/engine/qh1;

.field public final c:[B

.field public d:Lorg/waxmoon/engine/qh1;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x114

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/security/cert/X509Certificate;Lorg/waxmoon/engine/qh1;Lorg/waxmoon/engine/qh1;[BI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/vv1$a;->a:Ljava/security/cert/X509Certificate;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/vv1$a;->b:Lorg/waxmoon/engine/qh1;

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/vv1$a;->d:Lorg/waxmoon/engine/qh1;

    .line 10
    iput-object p4, p0, Lorg/waxmoon/engine/vv1$a;->c:[B

    .line 12
    iput p5, p0, Lorg/waxmoon/engine/vv1$a;->e:I

    .line 14
    return-void
.end method


# virtual methods
.method public native equals(Ljava/lang/Object;)Z
.end method
