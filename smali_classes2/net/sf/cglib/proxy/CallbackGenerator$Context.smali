.class public interface abstract Lnet/sf/cglib/proxy/CallbackGenerator$Context;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/cglib/proxy/CallbackGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Context"
.end annotation


# virtual methods
.method public abstract beginMethod(LT5/i;LT5/L;)LT5/p;
.end method

.method public abstract emitCallback(LT5/p;I)V
.end method

.method public abstract emitLoadArgsAndInvoke(LT5/p;LT5/L;)V
.end method

.method public abstract getClassLoader()Ljava/lang/ClassLoader;
.end method

.method public abstract getImplSignature(LT5/L;)LT5/Y;
.end method

.method public abstract getIndex(LT5/L;)I
.end method

.method public abstract getOriginalModifiers(LT5/L;)I
.end method
