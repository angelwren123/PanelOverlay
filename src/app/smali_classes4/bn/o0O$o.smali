.class public final Lbn/o0O$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbn/o0O;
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

.method public static final o(Lbn/o0O$o;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-eqz p1, :cond_1

    .line 6
    const-string p0, "https://"

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne p0, v3, :cond_1

    .line 18
    const/16 p0, 0x8

    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    const-string p1, "substring(...)"

    .line 26
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    if-eqz p0, :cond_0

    .line 31
    const-string v4, "/"

    .line 33
    invoke-static {p0, v4, v0, v1, v2}, Lkotlin/text/ll11;->Q0(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    if-ne v1, v3, :cond_0

    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    move-result v1

    .line 43
    sub-int/2addr v1, v3

    .line 44
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    :cond_0
    return-object p0

    .line 52
    :cond_1
    return-object p1
.end method


# virtual methods
.method public final O(Landroid/content/Intent;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "intent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 12
    sget-object v0, Lkl/oo;->o:Ljava/lang/Class;

    .line 14
    if-nez v0, :cond_0

    .line 16
    sget-object v0, Lml/oo;->o:Ljava/lang/Class;

    .line 18
    :cond_0
    const-string v1, "android.credentials.selection.extra.CANCEL_UI_REQUEST"

    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public final o0(ILandroid/os/IBinder;Landroid/os/ResultReceiver;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_4

    .line 3
    if-eqz p3, :cond_4

    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    sget-object v1, Lkl/o0;->o:Ljq/o0;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {v1, p2}, Ljq/o0;->o([Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v1, Lml/o0;->o:Ljq/o0;

    .line 25
    if-eqz v1, :cond_1

    .line 27
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v1, p2}, Ljq/o0;->o([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p2, 0x0

    .line 37
    :goto_0
    sget-object v1, Lkl/o0;->O:Ljq/oo00;

    .line 39
    if-eqz v1, :cond_2

    .line 41
    filled-new-array {p2, v0}, [Ljava/lang/Object;

    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {v1, p2}, Ljq/oo00;->o([Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    sget-object v1, Lml/o0;->O:Ljq/oo00;

    .line 51
    if-eqz v1, :cond_3

    .line 53
    filled-new-array {p2, v0}, [Ljava/lang/Object;

    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v1, p2}, Ljq/oo00;->o([Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    :cond_3
    :goto_1
    invoke-virtual {p3, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 63
    :cond_4
    return-void

    nop
.end method
