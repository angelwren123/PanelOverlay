.class public abstract Ld4/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld4/o$o;,
        Ld4/o$o0;
    }
.end annotation


# static fields
.field public static final o0O:Ld4/o$o;


# instance fields
.field private final O:Landroid/os/Bundle;

.field public final OO:Z

.field private final Oo:Ljava/lang/String;

.field private final o:Ljava/lang/String;

.field private final o0:Landroid/os/Bundle;

.field private final oO:Ld4/o$o0;

.field public final oo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld4/o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ld4/o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ld4/o;->o0O:Ld4/o$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZLd4/o$o0;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const-string p4, "type"

    .line 3
    invoke-static {p1, p4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p4, "credentialData"

    .line 8
    invoke-static {p2, p4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p4, "candidateQueryData"

    .line 13
    invoke-static {p3, p4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string p4, "displayInfo"

    .line 18
    invoke-static {p6, p4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Ld4/o;->o:Ljava/lang/String;

    .line 26
    iput-object p2, p0, Ld4/o;->O:Landroid/os/Bundle;

    .line 28
    iput-object p3, p0, Ld4/o;->o0:Landroid/os/Bundle;

    .line 30
    iput-boolean p5, p0, Ld4/o;->oo:Z

    .line 32
    iput-object p6, p0, Ld4/o;->oO:Ld4/o$o0;

    .line 34
    iput-object p7, p0, Ld4/o;->Oo:Ljava/lang/String;

    .line 36
    iput-boolean p8, p0, Ld4/o;->OO:Z

    .line 38
    const-string p1, "androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED"

    .line 40
    invoke-virtual {p2, p1, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 43
    const-string p4, "androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS"

    .line 45
    invoke-virtual {p2, p4, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    invoke-virtual {p3, p1, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51
    return-void
.end method


# virtual methods
.method public final o()Ld4/o$o0;
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/o;->oO:Ld4/o$o0;

    .line 3
    return-object v0
.end method
