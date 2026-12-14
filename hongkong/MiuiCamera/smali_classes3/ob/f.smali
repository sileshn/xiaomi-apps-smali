.class public interface abstract annotation Lob/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lob/f;
        creatorVisibility = .enum Lob/f$a;->d:Lob/f$a;
        fieldVisibility = .enum Lob/f$a;->d:Lob/f$a;
        getterVisibility = .enum Lob/f$a;->d:Lob/f$a;
        isGetterVisibility = .enum Lob/f$a;->d:Lob/f$a;
        setterVisibility = .enum Lob/f$a;->d:Lob/f$a;
    .end subannotation
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lob/f$a;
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
.method public abstract creatorVisibility()Lob/f$a;
.end method

.method public abstract fieldVisibility()Lob/f$a;
.end method

.method public abstract getterVisibility()Lob/f$a;
.end method

.method public abstract isGetterVisibility()Lob/f$a;
.end method

.method public abstract setterVisibility()Lob/f$a;
.end method
