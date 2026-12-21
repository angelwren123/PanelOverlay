.class public final Lak/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lak/Oo0;


# instance fields
.field private final O:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final o:Lak/Oo0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lak/Oo0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lak/Oo0;Llj/OoOoO;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lak/Oo0;",
            "Llj/OoOoO;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string p3, "formatter"

    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p3, "allSubFormatsNegative"

    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lak/o00;->o:Lak/Oo0;

    .line 16
    iput-object p2, p0, Lak/o00;->O:Llj/OoOoO;

    .line 18
    return-void
.end method
