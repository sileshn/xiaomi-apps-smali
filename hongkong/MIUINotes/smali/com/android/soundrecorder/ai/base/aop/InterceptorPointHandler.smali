.class public Lcom/android/soundrecorder/ai/base/aop/InterceptorPointHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lorg/aspectj/lang/annotation/Aspect;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lorg/aspectj/lang/ProceedingJoinPoint;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation runtime Lorg/aspectj/lang/annotation/Around;
        value = "interceptPointcut()"
    .end annotation

    invoke-interface {p1}, Lorg/aspectj/lang/ProceedingJoinPoint;->getSignature()Lorg/aspectj/lang/Signature;

    move-result-object p0

    check-cast p0, Lorg/aspectj/lang/reflect/MethodSignature;

    invoke-interface {p0}, Lorg/aspectj/lang/reflect/MethodSignature;->getMethod()Ljava/lang/reflect/Method;

    move-result-object p0

    const-class v0, Lcom/android/soundrecorder/ai/base/aop/InterceptorAspect;

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/ai/base/aop/InterceptorAspect;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/android/soundrecorder/ai/base/aop/InterceptorChain;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/base/aop/InterceptorChain;-><init>()V

    invoke-interface {p0}, Lcom/android/soundrecorder/ai/base/aop/InterceptorAspect;->interceptors()[Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/soundrecorder/ai/base/aop/InterceptorChain;->buildChain([Ljava/lang/Class;)Lcom/android/soundrecorder/ai/base/aop/InterceptorChain;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/aop/InterceptorChain;->process()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/aop/InterceptorChain;->interceptReturnValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lorg/aspectj/lang/ProceedingJoinPoint;->proceed()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public interceptPointcut()V
    .locals 0
    .annotation runtime Lorg/aspectj/lang/annotation/Pointcut;
        value = "execution(@InterceptorAspect * *(..))"
    .end annotation

    return-void
.end method
