.class public interface abstract annotation Lmiuix/mgl/frame/annotation/AnnoShaderConfig;
.super Ljava/lang/Object;
.source "AnnoShaderConfig.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lmiuix/mgl/frame/annotation/AnnoShaderConfig;
        blendFunc = 0x8006
        clearColor = {
            0.0f
        }
        clearMask = 0x4000
        dfactor = -0x3e9
        drawMode = -0x3e9
        needBlend = false
        needClear = false
        sfactor = -0x3e9
        useDefaultAttrib = true
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract blendFunc()I
.end method

.method public abstract clearColor()[F
.end method

.method public abstract clearMask()I
.end method

.method public abstract dfactor()I
.end method

.method public abstract drawMode()I
.end method

.method public abstract fragmentShader()I
.end method

.method public abstract needBlend()Z
.end method

.method public abstract needClear()Z
.end method

.method public abstract sfactor()I
.end method

.method public abstract useDefaultAttrib()Z
.end method

.method public abstract vertexShader()I
.end method
