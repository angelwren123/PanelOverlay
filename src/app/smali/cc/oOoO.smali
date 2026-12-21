.class public Lcc/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcc/Oo0;


# static fields
.field public static final o:Lcc/oOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcc/oOoO;

    .line 3
    invoke-direct {v0}, Lcc/oOoO;-><init>()V

    .line 6
    sput-object v0, Lcc/oOoO;->o:Lcc/oOoO;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static O()Lcc/Oo0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">()",
            "Lcc/Oo0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcc/oOoO;->o:Lcc/oOoO;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final o(Lqb/I1l1;Lob/oo00;)Lqb/I1l1;
    .locals 0

    .line 1
    return-object p1
.end method
