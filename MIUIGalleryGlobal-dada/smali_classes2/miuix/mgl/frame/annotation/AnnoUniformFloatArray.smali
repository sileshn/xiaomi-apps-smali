.class public interface abstract annotation Lmiuix/mgl/frame/annotation/AnnoUniformFloatArray;
.super Ljava/lang/Object;
.source "AnnoUniformFloatArray.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lmiuix/mgl/frame/annotation/AnnoUniformFloatArray;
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
.method public abstract type()Ljava/lang/String;
.end method

.method public abstract value()[F
.end method
