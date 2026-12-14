.class public interface abstract annotation Lmiuix/mgl/frame/annotation/AnnoAttribFloatArray;
.super Ljava/lang/Object;
.source "AnnoAttribFloatArray.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lmiuix/mgl/frame/annotation/AnnoAttribFloatArray;
        componentCount = 0x0
        componentOffset = 0x0
        value = {
            0.0f
        }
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
.method public abstract componentCount()I
.end method

.method public abstract componentOffset()I
.end method

.method public abstract type()Ljava/lang/String;
.end method
