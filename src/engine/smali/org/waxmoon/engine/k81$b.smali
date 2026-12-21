.class public final Lorg/waxmoon/engine/k81$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/k81;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/k81$b$a;
    }
.end annotation


# static fields
.field public static final o:Lorg/waxmoon/engine/k81$b$a;

.field private static final p:J


# instance fields
.field private final m:Ljava/lang/String;

.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/k81$b$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/k81$b$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/k81$b;->o:Lorg/waxmoon/engine/k81$b$a;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "pattern"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/k81$b;->m:Ljava/lang/String;

    .line 11
    iput p2, p0, Lorg/waxmoon/engine/k81$b;->n:I

    .line 13
    return-void
.end method

.method private final c()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/k81;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/k81$b;->m:Ljava/lang/String;

    .line 5
    iget v2, p0, Lorg/waxmoon/engine/k81$b;->n:I

    .line 7
    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 10
    move-result-object v1

    .line 11
    const-string v2, "compile(...)"

    .line 13
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/k81;-><init>(Ljava/util/regex/Pattern;)V

    .line 19
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/k81$b;->n:I

    .line 3
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/k81$b;->m:Ljava/lang/String;

    .line 3
    return-object v0
.end method
