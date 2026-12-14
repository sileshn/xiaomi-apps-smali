.class public final Lxi0/d$b;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxi0/d;->Q(Lig0/h;Z)V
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
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.filter.usecase.DefaultFilterUseCase$removeFilterEffect$2"
    f = "DefaultFilterUseCase.kt"
    l = {
        0x91
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lig0/h;

.field public final synthetic g:Lxi0/d;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lig0/h;Lxi0/d;ZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lig0/h;",
            "Lxi0/d;",
            "Z",
            "Lrs0/f<",
            "-",
            "Lxi0/d$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxi0/d$b;->f:Lig0/h;

    iput-object p2, p0, Lxi0/d$b;->g:Lxi0/d;

    iput-boolean p3, p0, Lxi0/d$b;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lxi0/d$b;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lxi0/d$b;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lxi0/d$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance p1, Lxi0/d$b;

    iget-object v0, p0, Lxi0/d$b;->g:Lxi0/d;

    iget-boolean v1, p0, Lxi0/d$b;->h:Z

    iget-object p0, p0, Lxi0/d$b;->f:Lig0/h;

    invoke-direct {p1, p0, v0, v1, p2}, Lxi0/d$b;-><init>(Lig0/h;Lxi0/d;ZLrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lxi0/d$b;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "removeFilterEffect section = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxi0/d$b;->f:Lig0/h;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DefaultFilterUseCase"

    invoke-static {v1, p1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lxi0/d$b;->e:I

    iget-object v3, p0, Lxi0/d$b;->g:Lxi0/d;

    iget-object v4, p0, Lxi0/d$b;->f:Lig0/h;

    const/4 v5, 0x1

    iget-boolean v6, p0, Lxi0/d$b;->h:Z

    const/4 v7, 0x1

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lxi0/d;->R(Lig0/h;ZZZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
