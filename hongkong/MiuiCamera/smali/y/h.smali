.class public final synthetic Ly/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LK/f;

.field public final synthetic b:Ly/i$a;


# direct methods
.method public synthetic constructor <init>(LK/f;Ly/i$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/h;->a:LK/f;

    iput-object p2, p0, Ly/h;->b:Ly/i$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/app/appsearch/AppSearchResult;

    invoke-virtual {p1}, Landroid/app/appsearch/AppSearchResult;->isSuccess()Z

    move-result v0

    iget-object v1, p0, Ly/h;->a:LK/f;

    if-eqz v0, :cond_0

    new-instance v0, Ly/g;

    invoke-virtual {p1}, Landroid/app/appsearch/AppSearchResult;->getResultValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/appsearch/GlobalSearchSession;

    iget-object p0, p0, Ly/h;->b:Ly/i$a;

    iget-object v2, p0, Ly/i$a;->b:Lr/f;

    iget-object p0, p0, Ly/i$a;->a:Landroid/content/Context;

    invoke-direct {v0, p1, v2, p0}, Ly/g;-><init>(Landroid/app/appsearch/GlobalSearchSession;Lr/f;Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LK/b;->r(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Lx/a;

    invoke-virtual {p1}, Landroid/app/appsearch/AppSearchResult;->getResultCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/app/appsearch/AppSearchResult;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, p1}, Lx/a;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, LK/b;->s(Ljava/lang/Throwable;)Z

    return-void
.end method
