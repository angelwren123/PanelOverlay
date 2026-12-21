.class public final Lkotlin/text/l1$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/text/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/text/l1$o0$o;
    }
.end annotation


# static fields
.field public static final ________:Lkotlin/text/l1$o0$o;

.field private static final serialVersionUID:J


# instance fields
.field private final _______:I

.field private final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/l1$o0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/text/l1$o0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lkotlin/text/l1$o0;->________:Lkotlin/text/l1$o0$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "pattern"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lkotlin/text/l1$o0;->l:Ljava/lang/String;

    .line 11
    iput p2, p0, Lkotlin/text/l1$o0;->_______:I

    .line 13
    return-void

    nop
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lkotlin/text/l1;

    .line 3
    iget-object v1, p0, Lkotlin/text/l1$o0;->l:Ljava/lang/String;

    .line 5
    iget v2, p0, Lkotlin/text/l1$o0;->_______:I

    .line 7
    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 10
    move-result-object v1

    .line 11
    const-string v2, "compile(...)"

    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {v0, v1}, Lkotlin/text/l1;-><init>(Ljava/util/regex/Pattern;)V

    .line 19
    return-object v0

    nop
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/text/l1$o0;->l:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/text/l1$o0;->_______:I

    .line 3
    return v0

    nop
.end method
