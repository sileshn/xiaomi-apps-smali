.class public final Lek/j;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Z

.field public b:I

.field public final synthetic c:Lek/k;


# direct methods
.method public constructor <init>(Lek/k;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/j;->c:Lek/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lek/j;

    iget-object p0, p0, Lek/j;->c:Lek/k;

    invoke-direct {p1, p0, p2}, Lek/j;-><init>(Lek/k;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/j;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/j;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lek/j;->b:I

    const/4 v2, 0x1

    iget-object v3, p0, Lek/j;->c:Lek/k;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean p0, p0, Lek/j;->a:Z

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, v3, Lek/k;->a:Landroidx/activity/o;

    invoke-static {p1}, Lxl/n;->j(Landroid/app/Activity;)Z

    move-result p1

    iput-boolean p1, p0, Lek/j;->a:Z

    iput v2, p0, Lek/j;->b:I

    iget-object v1, v3, Lek/k;->b:Lek/w;

    invoke-virtual {v1, p0}, Lek/w;->a(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move v4, p1

    move-object p1, p0

    move p0, v4

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string/jumbo v0, "unlock: hasPrivacyPwd="

    const-string v1, ", hintUpgrade="

    const-string v2, "PasswordController"

    invoke-static {v0, p0, v1, p1, v2}, Landroidx/fragment/app/c1;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    const/16 v0, 0x13ef

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {v3, v0}, Lek/k;->c(I)V

    goto :goto_1

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {v3, v0}, Lek/k;->k(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v0}, Lek/k;->k(I)V

    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
