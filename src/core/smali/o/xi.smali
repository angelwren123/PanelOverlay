.class public Lo/xi;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# static fields
.field public static a:Ljava/lang/Class;

.field private static b:Lo/qh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/qh;"
        }
    .end annotation

    .annotation runtime Lo/oh;
        name = "freeBuffer"
        value = {}
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lo/xi;

    .line 2
    .line 3
    const-class v1, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/y3;->c(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lo/xi;->a:Ljava/lang/Class;

    .line 10
    .line 11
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

.method public static a(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    sget-object v0, Lo/xi;->b:Lo/qh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lo/p9;->i:[Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lo/qh;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
