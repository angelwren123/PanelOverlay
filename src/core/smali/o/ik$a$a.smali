.class public final Lo/ik$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ik$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final d:Lo/ik$a$a;

.field private static final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/ik$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/ik$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/ik$a$a;->d:Lo/ik$a$a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lo/ik;->d:Lo/ik$a;

    .line 2
    .line 3
    return-object v0
.end method
