.class public interface abstract annotation Lsb/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lsb/f;
        creatorVisibility = .enum Lsb/f$a;->d:Lsb/f$a;
        fieldVisibility = .enum Lsb/f$a;->d:Lsb/f$a;
        getterVisibility = .enum Lsb/f$a;->d:Lsb/f$a;
        isGetterVisibility = .enum Lsb/f$a;->d:Lsb/f$a;
        setterVisibility = .enum Lsb/f$a;->d:Lsb/f$a;
    .end subannotation
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsb/f$a;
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
.method public abstract creatorVisibility()Lsb/f$a;
.end method

.method public abstract fieldVisibility()Lsb/f$a;
.end method

.method public abstract getterVisibility()Lsb/f$a;
.end method

.method public abstract isGetterVisibility()Lsb/f$a;
.end method

.method public abstract setterVisibility()Lsb/f$a;
.end method
