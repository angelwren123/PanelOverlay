.class public final Lorg/waxmoon/engine/gh$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/gh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/gh$a$a;
    }
.end annotation


# static fields
.field public static final n:Lorg/waxmoon/engine/gh$a$a;

.field private static final o:J


# instance fields
.field private final m:[Lorg/waxmoon/engine/fm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/gh$a$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/gh$a$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/gh$a;->n:Lorg/waxmoon/engine/gh$a$a;

    .line 9
    return-void
.end method

.method public constructor <init>([Lorg/waxmoon/engine/fm;)V
    .locals 1

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/gh$a;->m:[Lorg/waxmoon/engine/fm;

    .line 11
    return-void
.end method

.method private final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/gh$a;->m:[Lorg/waxmoon/engine/fm;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-ge v3, v2, :cond_0

    .line 9
    aget-object v4, v0, v3

    .line 11
    invoke-interface {v1, v4}, Lorg/waxmoon/engine/fm;->b(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 14
    move-result-object v1

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a()[Lorg/waxmoon/engine/fm;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/gh$a;->m:[Lorg/waxmoon/engine/fm;

    .line 3
    return-object v0
.end method
