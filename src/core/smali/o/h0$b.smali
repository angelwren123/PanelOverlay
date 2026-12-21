.class public Lo/h0$b;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/h0;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo/h0;


# direct methods
.method public constructor <init>(Lo/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/h0$b;->a:Lo/h0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Landroid/content/AttributionSource;
    .locals 2

    .line 1
    sget-object v0, Lo/o1;->c:Lo/q5;

    .line 2
    .line 3
    sget-object v1, Lo/p9;->i:[Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lo/q5;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/AttributionSourceState;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/content/AttributionSourceState;->readFromParcel(Landroid/os/Parcel;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lo/n1;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/content/AttributionSource;

    .line 19
    .line 20
    return-object p1
.end method

.method public b(I)[Landroid/content/AttributionSource;
    .locals 0

    .line 1
    new-array p1, p1, [Landroid/content/AttributionSource;

    .line 2
    .line 3
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo/h0$b;->a(Landroid/os/Parcel;)Landroid/content/AttributionSource;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo/h0$b;->b(I)[Landroid/content/AttributionSource;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
