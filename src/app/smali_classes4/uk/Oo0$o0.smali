.class public final Luk/Oo0$o0;
.super Ljava/lang/ref/WeakReference;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luk/Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field private final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luk/Oo0;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "referent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    iput-object p2, p0, Luk/Oo0$o0;->o:Ljava/lang/Object;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Luk/Oo0$o0;->o:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method
