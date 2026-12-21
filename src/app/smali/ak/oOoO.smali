.class public final Lak/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lak/Oo0;


# instance fields
.field private final o:Lak/Oo0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lak/Oo0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lak/Oo0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lak/Oo0;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string p2, "formatter"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lak/oOoO;->o:Lak/Oo0;

    .line 11
    return-void
.end method
