.class public Lhn/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/lang/String;

.field public final Oo:Z

.field private final o:Ljava/lang/String;

.field private final o0:Ljava/lang/String;

.field private final oO:Landroid/content/Intent;

.field private final oo:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/content/Intent;Z)V
    .locals 1

    .line 1
    const-string v0, "providerId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "entryKey"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "entrySubkey"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lhn/oo;->o:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lhn/oo;->O:Ljava/lang/String;

    .line 23
    iput-object p3, p0, Lhn/oo;->o0:Ljava/lang/String;

    .line 25
    iput-object p4, p0, Lhn/oo;->oo:Landroid/app/PendingIntent;

    .line 27
    iput-object p5, p0, Lhn/oo;->oO:Landroid/content/Intent;

    .line 29
    iput-boolean p6, p0, Lhn/oo;->Oo:Z

    .line 31
    return-void

    nop
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhn/oo;->o0:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhn/oo;->O:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lhn/oo;->oO:Landroid/content/Intent;

    .line 3
    return-object v0

    nop
.end method

.method public final oO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhn/oo;->o:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final oo()Landroid/app/PendingIntent;
    .locals 1

    .line 1
    iget-object v0, p0, Lhn/oo;->oo:Landroid/app/PendingIntent;

    .line 3
    return-object v0

    nop
.end method
