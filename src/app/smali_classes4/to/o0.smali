.class public final Lto/o0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lto/o0$o;
    }
.end annotation


# static fields
.field public static final o:Lto/o0$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lto/o0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lto/o0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lto/o0;->o:Lto/o0$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method
