.class public Lnet/sf/cglib/proxy/UndeclaredThrowableException;
.super Lnet/sf/cglib/core/CodeGenerationException;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/sf/cglib/core/CodeGenerationException;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public getUndeclaredThrowable()Ljava/lang/Throwable;
    .locals 0

    invoke-virtual {p0}, Lnet/sf/cglib/core/CodeGenerationException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method
