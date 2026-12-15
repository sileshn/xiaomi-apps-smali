.class public abstract synthetic Landroidx/appfunctions/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic A(Landroid/app/appfunctions/ExecuteAppFunctionRequest;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/app/appfunctions/ExecuteAppFunctionRequest;->getTargetPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B()V
    .locals 1

    new-instance v0, Landroid/app/appfunctions/ExecuteAppFunctionRequest$Builder;

    return-void
.end method

.method public static synthetic C()V
    .locals 1

    new-instance v0, Landroid/app/appfunctions/ExecuteAppFunctionResponse;

    return-void
.end method

.method public static synthetic D()V
    .locals 1

    new-instance v0, Landroid/app/appsearch/EmbeddingVector;

    return-void
.end method

.method public static bridge synthetic a(Landroid/app/appfunctions/AppFunctionException;)I
    .locals 0

    invoke-virtual {p0}, Landroid/app/appfunctions/AppFunctionException;->getErrorCode()I

    move-result p0

    return p0
.end method

.method public static synthetic b(ILjava/lang/String;Landroid/os/Bundle;)Landroid/app/appfunctions/AppFunctionException;
    .locals 1

    new-instance v0, Landroid/app/appfunctions/AppFunctionException;

    invoke-direct {v0, p0, p1, p2}, Landroid/app/appfunctions/AppFunctionException;-><init>(ILjava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static bridge synthetic c(Ljava/lang/Throwable;)Landroid/app/appfunctions/AppFunctionException;
    .locals 0

    check-cast p0, Landroid/app/appfunctions/AppFunctionException;

    return-object p0
.end method

.method public static bridge synthetic d(Ljava/lang/Object;)Landroid/app/appfunctions/AppFunctionManager;
    .locals 0

    check-cast p0, Landroid/app/appfunctions/AppFunctionManager;

    return-object p0
.end method

.method public static bridge synthetic e(Landroid/app/appfunctions/ExecuteAppFunctionRequest$Builder;Landroid/app/appsearch/GenericDocument;)Landroid/app/appfunctions/ExecuteAppFunctionRequest$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/appfunctions/ExecuteAppFunctionRequest$Builder;->setParameters(Landroid/app/appsearch/GenericDocument;)Landroid/app/appfunctions/ExecuteAppFunctionRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Landroid/app/appfunctions/ExecuteAppFunctionRequest$Builder;Landroid/os/Bundle;)Landroid/app/appfunctions/ExecuteAppFunctionRequest$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/appfunctions/ExecuteAppFunctionRequest$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/appfunctions/ExecuteAppFunctionRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;Ljava/lang/String;)Landroid/app/appfunctions/ExecuteAppFunctionRequest$Builder;
    .locals 1

    new-instance v0, Landroid/app/appfunctions/ExecuteAppFunctionRequest$Builder;

    invoke-direct {v0, p0, p1}, Landroid/app/appfunctions/ExecuteAppFunctionRequest$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static bridge synthetic h(Landroid/app/appfunctions/ExecuteAppFunctionRequest$Builder;)Landroid/app/appfunctions/ExecuteAppFunctionRequest;
    .locals 0

    invoke-virtual {p0}, Landroid/app/appfunctions/ExecuteAppFunctionRequest$Builder;->build()Landroid/app/appfunctions/ExecuteAppFunctionRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroid/app/appsearch/GenericDocument;Landroid/os/Bundle;)Landroid/app/appfunctions/ExecuteAppFunctionResponse;
    .locals 1

    new-instance v0, Landroid/app/appfunctions/ExecuteAppFunctionResponse;

    invoke-direct {v0, p0, p1}, Landroid/app/appfunctions/ExecuteAppFunctionResponse;-><init>(Landroid/app/appsearch/GenericDocument;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static bridge synthetic j(Ljava/lang/Object;)Landroid/app/appfunctions/ExecuteAppFunctionResponse;
    .locals 0

    check-cast p0, Landroid/app/appfunctions/ExecuteAppFunctionResponse;

    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;[F)Landroid/app/appsearch/EmbeddingVector;
    .locals 1

    new-instance v0, Landroid/app/appsearch/EmbeddingVector;

    invoke-direct {v0, p1, p0}, Landroid/app/appsearch/EmbeddingVector;-><init>([FLjava/lang/String;)V

    return-object v0
.end method

.method public static bridge synthetic l(Landroid/app/appfunctions/ExecuteAppFunctionRequest;)Landroid/app/appsearch/GenericDocument;
    .locals 0

    invoke-virtual {p0}, Landroid/app/appfunctions/ExecuteAppFunctionRequest;->getParameters()Landroid/app/appsearch/GenericDocument;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Landroid/app/appfunctions/ExecuteAppFunctionResponse;)Landroid/app/appsearch/GenericDocument;
    .locals 0

    invoke-virtual {p0}, Landroid/app/appfunctions/ExecuteAppFunctionResponse;->getResultDocument()Landroid/app/appsearch/GenericDocument;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic n(Landroid/app/appfunctions/AppFunctionException;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0}, Landroid/app/appfunctions/AppFunctionException;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic o(Landroid/app/appfunctions/ExecuteAppFunctionRequest;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0}, Landroid/app/appfunctions/ExecuteAppFunctionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic p(Landroid/app/appfunctions/ExecuteAppFunctionResponse;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0}, Landroid/app/appfunctions/ExecuteAppFunctionResponse;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic q()Ljava/lang/Class;
    .locals 1

    const-class v0, Landroid/app/appfunctions/AppFunctionManager;

    return-object v0
.end method

.method public static bridge synthetic r(Landroid/app/appfunctions/AppFunctionException;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/app/appfunctions/AppFunctionException;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic s(Landroid/app/appfunctions/ExecuteAppFunctionRequest;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/app/appfunctions/ExecuteAppFunctionRequest;->getFunctionIdentifier()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic t(Landroid/app/appsearch/EmbeddingVector;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/app/appsearch/EmbeddingVector;->getModelSignature()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u()V
    .locals 1

    new-instance v0, Landroid/app/appfunctions/AppFunctionException;

    return-void
.end method

.method public static bridge synthetic v(Landroid/app/appfunctions/AppFunctionManager;Landroid/app/appfunctions/ExecuteAppFunctionRequest;Landroidx/appfunctions/internal/c;Landroid/os/CancellationSignal;Landroid/os/OutcomeReceiver;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/app/appfunctions/AppFunctionManager;->executeAppFunction(Landroid/app/appfunctions/ExecuteAppFunctionRequest;Ljava/util/concurrent/Executor;Landroid/os/CancellationSignal;Landroid/os/OutcomeReceiver;)V

    return-void
.end method

.method public static bridge synthetic w(Landroid/app/appfunctions/AppFunctionManager;Ljava/lang/String;ILandroidx/appfunctions/internal/c;Landroid/os/OutcomeReceiver;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/app/appfunctions/AppFunctionManager;->setAppFunctionEnabled(Ljava/lang/String;ILjava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    return-void
.end method

.method public static bridge synthetic x(Landroid/app/appfunctions/AppFunctionManager;Ljava/lang/String;Ljava/lang/String;Landroidx/appfunctions/internal/c;Landroid/os/OutcomeReceiver;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/app/appfunctions/AppFunctionManager;->isAppFunctionEnabled(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    return-void
.end method

.method public static bridge synthetic y(Landroid/app/appsearch/GenericDocument$Builder;Ljava/lang/String;[Landroid/app/appsearch/EmbeddingVector;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyEmbedding(Ljava/lang/String;[Landroid/app/appsearch/EmbeddingVector;)Landroid/app/appsearch/GenericDocument$Builder;

    return-void
.end method

.method public static bridge synthetic z(Landroid/app/appsearch/EmbeddingVector;)[F
    .locals 0

    invoke-virtual {p0}, Landroid/app/appsearch/EmbeddingVector;->getValues()[F

    move-result-object p0

    return-object p0
.end method
