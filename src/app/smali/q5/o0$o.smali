.class public final Lq5/o0$o;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq5/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field public final O:Lm5/I;

.field public final o:Lq5/oo;

.field public final synthetic o0:Lq5/o0;


# direct methods
.method public constructor <init>(Lq5/o0;Lm5/I;Lq5/oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq5/o0$o;->o0:Lq5/o0;

    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    iput-object p2, p0, Lq5/o0$o;->O:Lm5/I;

    .line 8
    iput-object p3, p0, Lq5/o0$o;->o:Lq5/oo;

    .line 10
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    const-string p1, "android.media.AUDIO_BECOMING_NOISY"

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    new-instance p1, Llll1/l_;

    .line 15
    const/16 p2, 0x13

    .line 17
    invoke-direct {p1, p0, p2}, Llll1/l_;-><init>(Ljava/lang/Object;I)V

    .line 20
    iget-object p2, p0, Lq5/o0$o;->O:Lm5/I;

    .line 22
    check-cast p2, Lm5/IlIlI;

    .line 24
    invoke-virtual {p2, p1}, Lm5/IlIlI;->o0(Ljava/lang/Runnable;)Z

    .line 27
    :cond_0
    return-void
.end method
