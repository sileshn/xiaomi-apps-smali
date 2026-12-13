.class public interface abstract annotation Lh7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lh7/f;
        creatorVisibility = .enum Lh7/f$a;->d:Lh7/f$a;
        fieldVisibility = .enum Lh7/f$a;->d:Lh7/f$a;
        getterVisibility = .enum Lh7/f$a;->d:Lh7/f$a;
        isGetterVisibility = .enum Lh7/f$a;->d:Lh7/f$a;
        setterVisibility = .enum Lh7/f$a;->d:Lh7/f$a;
    .end subannotation
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh7/f$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->ANNOTATION_TYPE:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract creatorVisibility()Lh7/f$a;
.end method

.method public abstract fieldVisibility()Lh7/f$a;
.end method

.method public abstract getterVisibility()Lh7/f$a;
.end method

.method public abstract isGetterVisibility()Lh7/f$a;
.end method

.method public abstract setterVisibility()Lh7/f$a;
.end method
