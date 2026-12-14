.class public interface abstract annotation Lmiuix/mgl/frame/shaderutils/VARTYPE;
.super Ljava/lang/Object;
.source "VARTYPE.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->PARAMETER:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->TYPE_PARAMETER:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final Companion:Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->$$INSTANCE:Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;

    sput-object v0, Lmiuix/mgl/frame/shaderutils/VARTYPE;->Companion:Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;

    return-void
.end method
