.class public interface abstract annotation Lorg/waxmoon/engine/k7;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lorg/waxmoon/engine/k7;
        cls = .enum Lorg/waxmoon/engine/m7;->q:Lorg/waxmoon/engine/m7;
        elementType = .enum Lorg/waxmoon/engine/o7;->m:Lorg/waxmoon/engine/o7;
        index = 0x0
        optional = false
        tagNumber = -0x1
        tagging = .enum Lorg/waxmoon/engine/n7;->m:Lorg/waxmoon/engine/n7;
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract cls()Lorg/waxmoon/engine/m7;
.end method

.method public abstract elementType()Lorg/waxmoon/engine/o7;
.end method

.method public abstract index()I
.end method

.method public abstract optional()Z
.end method

.method public abstract tagNumber()I
.end method

.method public abstract tagging()Lorg/waxmoon/engine/n7;
.end method

.method public abstract type()Lorg/waxmoon/engine/o7;
.end method
