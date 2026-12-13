.class public final Lb40/e$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb40/e;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.filter.viewmodel.PhotoFilterViewModel$coverRender$1$1$currentJobs$1$1"
    f = "PhotoFilterViewModel.kt"
    l = {
        0x2dc
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lb40/d;

.field public final synthetic g:Lu30/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu30/f<",
            "+",
            "Lu30/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb40/d;Lrs0/f;Lu30/f;)V
    .locals 0

    iput-object p1, p0, Lb40/e$a;->f:Lb40/d;

    iput-object p3, p0, Lb40/e$a;->g:Lu30/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lb40/e$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lb40/e$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lb40/e$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lb40/e$a;

    iget-object v0, p0, Lb40/e$a;->f:Lb40/d;

    iget-object p0, p0, Lb40/e$a;->g:Lu30/f;

    invoke-direct {p1, v0, p2, p0}, Lb40/e$a;-><init>(Lb40/d;Lrs0/f;Lu30/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lb40/e$a;->f:Lb40/d;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, p0, Lb40/e$a;->e:I

    const/4 v3, 0x0

    iget-object v4, p0, Lb40/e$a;->g:Lu30/f;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v4, Lu30/f;->a:Lu30/a;

    invoke-static {v0, p1, v3}, Lb40/d;->b0(Lb40/d;Lu30/a;Z)Lbw0/g;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v2, Lb40/e$a$a;

    invoke-direct {v2, v0, v4}, Lb40/e$a$a;-><init>(Lb40/d;Lu30/f;)V

    iput v5, p0, Lb40/e$a;->e:I

    invoke-interface {p1, v2, p0}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    move v3, v5

    goto :goto_2

    :goto_1
    iget-object p1, v4, Lu30/f;->a:Lu30/a;

    invoke-virtual {p1}, Lu30/a;->e()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "coverRender "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " failed"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhotoFilterViewModel"

    invoke-static {v0, p1, p0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
