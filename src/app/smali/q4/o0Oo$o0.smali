.class public final Lq4/o0Oo$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq4/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# instance fields
.field public final O:Ljava/lang/Object;

.field private final o:Lq4/o0Oo$o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq4/o0Oo$o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq4/o0Oo$o;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4/o0Oo$o;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lq4/o0Oo$o0;->o:Lq4/o0Oo$o;

    .line 11
    iput-object p2, p0, Lq4/o0Oo$o0;->O:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public final o()Lq4/o0Oo$o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lq4/o0Oo$o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq4/o0Oo$o0;->o:Lq4/o0Oo$o;

    .line 3
    return-object v0
.end method
