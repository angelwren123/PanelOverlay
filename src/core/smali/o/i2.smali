.class public Lo/i2;
.super Ljava/lang/Object;


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/sjy;->init0(I)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lo/yd;->g()I

    .line 4
    move-result v0

    .line 5
    .line 6
    div-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    sput v0, Lo/i2;->a:I

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static native a(Ljava/lang/Class;)V
.end method

.method public static native b(Ljava/lang/Class;Ljava/util/Set;)Ljava/util/HashMap;
.end method

.method public static native c(Landroid/os/Parcel;)Ljava/lang/String;
.end method

.method public static native d(Ljava/lang/String;)Ljava/lang/Class;
.end method

.method public static native e(Ljava/lang/String;)Ljava/lang/String;
.end method
