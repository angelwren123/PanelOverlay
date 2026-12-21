.class public final Lcom/google/firebase/sessions/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/o$o;
    }
.end annotation


# static fields
.field public static final Oo:Lcom/google/firebase/sessions/o$o;


# instance fields
.field private final O:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private final o:Lfh/_l0o;

.field private final o0:Ljava/lang/String;

.field public oO:Lfh/I1I1I;

.field public oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/sessions/o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/firebase/sessions/o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lcom/google/firebase/sessions/o;->Oo:Lcom/google/firebase/sessions/o$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lfh/_l0o;Llj/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfh/_l0o;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    const-string v0, "timeProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uuidGenerator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/sessions/o;->o:Lfh/_l0o;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/sessions/o;->O:Llj/o;

    .line 4
    invoke-virtual {p0}, Lcom/google/firebase/sessions/o;->O()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/o;->o0:Ljava/lang/String;

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/google/firebase/sessions/o;->oo:I

    return-void
.end method

.method public synthetic constructor <init>(Lfh/_l0o;Llj/o;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 6
    sget-object p2, Lfh/________;->l:Lfh/________;

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/sessions/o;-><init>(Lfh/_l0o;Llj/o;)V

    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/firebase/sessions/o;->O:Llj/o;

    .line 3
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/UUID;

    .line 9
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    const-string v0, "uuidGenerator().toString()"

    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const/4 v5, 0x4

    .line 19
    const/4 v6, 0x0

    .line 20
    const-string v2, "-"

    .line 22
    const-string v3, ""

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlin/text/ll11;->p1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    const-string v1, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    return-object v0
.end method

.method public final o()Lfh/I1I1I;
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/firebase/sessions/o;->oo:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lcom/google/firebase/sessions/o;->oo:I

    .line 7
    new-instance v1, Lfh/I1I1I;

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/google/firebase/sessions/o;->o0:Ljava/lang/String;

    .line 13
    :goto_0
    move-object v2, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/sessions/o;->O()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    iget-object v3, p0, Lcom/google/firebase/sessions/o;->o0:Ljava/lang/String;

    .line 22
    iget v4, p0, Lcom/google/firebase/sessions/o;->oo:I

    .line 24
    iget-object v0, p0, Lcom/google/firebase/sessions/o;->o:Lfh/_l0o;

    .line 26
    check-cast v0, Lfh/_0ol;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    move-result-wide v5

    .line 35
    const-wide/16 v7, 0x3e8

    .line 37
    mul-long/2addr v5, v7

    .line 38
    invoke-direct/range {v1 .. v6}, Lfh/I1I1I;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 41
    iput-object v1, p0, Lcom/google/firebase/sessions/o;->oO:Lfh/I1I1I;

    .line 43
    invoke-virtual {p0}, Lcom/google/firebase/sessions/o;->o0()Lfh/I1I1I;

    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public final o0()Lfh/I1I1I;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/sessions/o;->oO:Lfh/I1I1I;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "currentSession"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method
