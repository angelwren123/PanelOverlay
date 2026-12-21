.class public final Lg8/o0O$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg8/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(Landroid/content/Context;)Lg8/o0O;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi",
            "ClassVerificationFailure"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lb8/o0;->o:Lb8/o0;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {}, Lb8/o0;->o()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x5

    .line 16
    if-lt v0, v1, :cond_0

    .line 18
    new-instance v0, Lg8/o00;

    .line 20
    invoke-direct {v0, p1}, Lg8/o00;-><init>(Landroid/content/Context;)V

    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-static {}, Lb8/o0;->o()I

    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x4

    .line 29
    if-ne v0, v1, :cond_1

    .line 31
    new-instance v0, Lg8/Oo0;

    .line 33
    invoke-direct {v0, p1}, Lg8/Oo0;-><init>(Landroid/content/Context;)V

    .line 36
    return-object v0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method
