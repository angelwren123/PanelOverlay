.class public Lorg/waxmoon/ext/binder/Through;
.super Ljava/lang/Object;
.source "Through.java"


# instance fields
.field private value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/waxmoon/ext/binder/Through;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 1

    .line 7
    iget-object v0, p0, Lorg/waxmoon/ext/binder/Through;->value:Ljava/lang/Object;

    return-object v0
.end method
