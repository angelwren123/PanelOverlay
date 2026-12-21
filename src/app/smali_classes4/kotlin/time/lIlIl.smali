.class public final Lkotlin/time/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/time/IlIlI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/time/lIlIl$o;
    }
.end annotation


# static fields
.field public static final O:Lkotlin/time/lIlIl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlin/time/lIlIl;

    .line 3
    invoke-direct {v0}, Lkotlin/time/lIlIl;-><init>()V

    .line 6
    sput-object v0, Lkotlin/time/lIlIl;->O:Lkotlin/time/lIlIl;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public O()J
    .locals 2

    .line 1
    sget-object v0, Lkotlin/time/IlIl;->O:Lkotlin/time/IlIl;

    .line 3
    invoke-virtual {v0}, Lkotlin/time/IlIl;->oO()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0

    nop
.end method

.method public bridge synthetic o()Lkotlin/time/l1I1;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lkotlin/time/lIlIl;->O()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/lIlIl$o;->o0(J)Lkotlin/time/lIlIl$o;

    move-result-object v0

    return-object v0

    nop
.end method

.method public bridge synthetic o()Lkotlin/time/o00;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkotlin/time/lIlIl;->O()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/lIlIl$o;->o0(J)Lkotlin/time/lIlIl$o;

    move-result-object v0

    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/time/IlIl;->O:Lkotlin/time/IlIl;

    .line 3
    invoke-virtual {v0}, Lkotlin/time/IlIl;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method
