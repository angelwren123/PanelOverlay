.class public Lfc/o00$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfc/o00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field public final O:Ljava/lang/Class;

.field public final o:Ljava/lang/Class;

.field public final o0:Lob/OoOoO;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Lob/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Lob/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfc/o00$o;->o:Ljava/lang/Class;

    .line 6
    iput-object p2, p0, Lfc/o00$o;->O:Ljava/lang/Class;

    .line 8
    iput-object p3, p0, Lfc/o00$o;->o0:Lob/OoOoO;

    .line 10
    return-void
.end method
