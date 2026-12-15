.class public final Lek/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lg1/d;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lek/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lek/s;-><init>(Lkotlin/jvm/internal/f;)V

    new-instance v0, Lg1/d;

    const-string v1, "hint_password_upgrade"

    invoke-direct {v0, v1}, Lg1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lek/w;->b:Lg1/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek/w;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lyu/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lek/t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lek/t;

    iget v1, v0, Lek/t;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lek/t;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lek/t;

    invoke-direct {v0, p0, p1}, Lek/t;-><init>(Lek/w;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Lek/t;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lek/t;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lek/w;->a:Landroid/content/Context;

    sget-object p1, Lek/x;->a:[Lmv/g;

    aget-object p1, p1, v3

    sget-object v2, Lek/x;->b:Lf1/b;

    invoke-virtual {v2, p0, p1}, Lf1/b;->c(Ljava/lang/Object;Lmv/g;)Ln/l;

    move-result-object p0

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Ld1/i0;

    iget-object p0, p0, Ld1/i0;->c:Lcom/miui/notes/notesui/feature/note/data/f;

    iput v4, v0, Lek/t;->c:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/c1;->n(Lkotlinx/coroutines/flow/h;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lg1/b;

    sget-object p0, Lek/w;->b:Lg1/d;

    invoke-virtual {p1, p0}, Lg1/b;->a(Lg1/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    const-string p1, "PasswordPreferences"

    const-string/jumbo v0, "\u8bfb\u53d6 hintPasswordUpgrade \u5931\u8d25"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(ZLyu/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lek/u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lek/u;

    iget v1, v0, Lek/u;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lek/u;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lek/u;

    invoke-direct {v0, p0, p2}, Lek/u;-><init>(Lek/w;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lek/u;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lek/u;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lek/w;->a:Landroid/content/Context;

    sget-object p2, Lek/x;->a:[Lmv/g;

    const/4 v2, 0x0

    aget-object p2, p2, v2

    sget-object v2, Lek/x;->b:Lf1/b;

    invoke-virtual {v2, p0, p2}, Lf1/b;->c(Ljava/lang/Object;Lmv/g;)Ln/l;

    move-result-object p0

    new-instance p2, Lek/v;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v2}, Lek/v;-><init>(ZLwu/e;)V

    iput v3, v0, Lek/u;->c:I

    invoke-static {p0, p2, v0}, Lcom/bumptech/glide/c;->b(Ld1/i;Lgv/p;Lyu/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_0
    move-exception p0

    const-string p1, "PasswordPreferences"

    const-string/jumbo p2, "\u5199\u5165 hintPasswordUpgrade \u5931\u8d25"

    invoke-static {p1, p2, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
