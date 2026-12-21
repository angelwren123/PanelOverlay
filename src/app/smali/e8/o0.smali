.class public abstract Le8/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le8/o0$o;,
        Le8/o0$o0;
    }
.end annotation


# static fields
.field public static final o:Le8/o0$o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le8/o0$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Le8/o0$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Le8/o0;->o:Le8/o0$o0;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final o(Landroid/content/Context;)Le8/o0;
    .locals 1

    .line 1
    sget-object v0, Le8/o0;->o:Le8/o0$o0;

    .line 3
    invoke-virtual {v0, p0}, Le8/o0$o0;->o(Landroid/content/Context;)Le8/o0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public abstract O(Lg8/o;)Lze/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg8/o;",
            ")",
            "Lze/o0O;"
        }
    .end annotation
.end method
