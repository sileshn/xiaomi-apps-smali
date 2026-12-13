.class public interface abstract annotation Lmiuix/mgl/frame/annotation/AnnoUniformInt;
.super Ljava/lang/Object;
.source "AnnoUniformInt.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lmiuix/mgl/frame/annotation/AnnoUniformInt;
        magGLLinear = -0x3e9
        minGLLinear = -0x3e9
        sGlLinear = -0x3e9
        tGLLinear = -0x3e9
        textureSrcId = 0x0
        value = 0x0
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
.method public abstract magGLLinear()I
.end method

.method public abstract minGLLinear()I
.end method

.method public abstract sGlLinear()I
.end method

.method public abstract tGLLinear()I
.end method

.method public abstract textureSrcId()I
.end method

.method public abstract type()Ljava/lang/String;
.end method

.method public abstract value()I
.end method
