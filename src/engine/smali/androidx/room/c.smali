.class public interface abstract Landroidx/room/c;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/c$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x24

    .line 3
    const/16 v1, 0x2e

    .line 5
    const-string v2, "androidx$room$IMultiInstanceInvalidationService"

    .line 7
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Landroidx/room/c;->b:Ljava/lang/String;

    .line 13
    return-void
.end method


# virtual methods
.method public abstract M2(I[Ljava/lang/String;)V
.end method

.method public abstract t3(Landroidx/room/b;I)V
.end method

.method public abstract z1(Landroidx/room/b;Ljava/lang/String;)I
.end method
