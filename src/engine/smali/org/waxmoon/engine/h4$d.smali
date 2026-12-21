.class public Lorg/waxmoon/engine/h4$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/h4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Lorg/waxmoon/engine/h4$c;

.field public final b:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xbf

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/h4$c;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/h4$d;->a:Lorg/waxmoon/engine/h4$c;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/h4$d;->b:[Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public native a()Lorg/waxmoon/engine/h4$c;
.end method

.method public native b()[Ljava/lang/Object;
.end method

.method public native toString()Ljava/lang/String;
.end method
