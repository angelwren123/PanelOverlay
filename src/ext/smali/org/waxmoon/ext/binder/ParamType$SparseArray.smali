.class public Lorg/waxmoon/ext/binder/ParamType$SparseArray;
.super Lorg/waxmoon/ext/binder/ParamType$CustomType;
.source "ParamType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/ext/binder/ParamType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SparseArray"
.end annotation


# instance fields
.field private final type:Lorg/waxmoon/ext/binder/ParamType;


# direct methods
.method public constructor <init>(Lorg/waxmoon/ext/binder/ParamType;)V
    .locals 0

    .line 102
    invoke-direct {p0}, Lorg/waxmoon/ext/binder/ParamType$CustomType;-><init>()V

    .line 103
    iput-object p1, p0, Lorg/waxmoon/ext/binder/ParamType$SparseArray;->type:Lorg/waxmoon/ext/binder/ParamType;

    return-void
.end method


# virtual methods
.method public getElement()Lorg/waxmoon/ext/binder/ParamType;
    .locals 1

    .line 107
    iget-object v0, p0, Lorg/waxmoon/ext/binder/ParamType$SparseArray;->type:Lorg/waxmoon/ext/binder/ParamType;

    return-object v0
.end method
