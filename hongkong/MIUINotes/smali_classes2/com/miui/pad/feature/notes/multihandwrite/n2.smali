.class public final Lcom/miui/pad/feature/notes/multihandwrite/n2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lbm/f;

.field public final synthetic d:Lmiuix/appcompat/app/y0;

.field public final synthetic e:Lgv/l;

.field public final synthetic f:Ltx/n;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbm/f;Lmiuix/appcompat/app/y0;Lgv/l;Ltx/n;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/n2;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/n2;->c:Lbm/f;

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/n2;->d:Lmiuix/appcompat/app/y0;

    iput-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/n2;->e:Lgv/l;

    iput-object p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/n2;->f:Ltx/n;

    iput-wide p6, p0, Lcom/miui/pad/feature/notes/multihandwrite/n2;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 9

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/n2;

    iget-object v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/n2;->f:Ltx/n;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/n2;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/n2;->d:Lmiuix/appcompat/app/y0;

    iget-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/n2;->e:Lgv/l;

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/n2;->c:Lbm/f;

    iget-wide v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/n2;->g:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/miui/pad/feature/notes/multihandwrite/n2;-><init>(Landroid/content/Context;Lbm/f;Lmiuix/appcompat/app/y0;Lgv/l;Ltx/n;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/n2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/n2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/n2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/n2;->a:I

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/n2;->b:Landroid/content/Context;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget p1, Lxh/n;->default_folder_name:I

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/n2;->a:I

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/n2;->c:Lbm/f;

    invoke-static {v1, p1, p0}, Lcom/miui/pad/feature/notes/multihandwrite/s2;->a(Lbm/f;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    sget v0, Lxh/n;->menu_create_folder:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/miui/pad/feature/notes/multihandwrite/j2;

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/n2;->d:Lmiuix/appcompat/app/y0;

    move-object v4, v2

    move-object v2, v5

    iget-object v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/n2;->e:Lgv/l;

    iget-object v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/n2;->f:Ltx/n;

    iget-object v7, p0, Lcom/miui/pad/feature/notes/multihandwrite/n2;->c:Lbm/f;

    iget-wide v8, p0, Lcom/miui/pad/feature/notes/multihandwrite/n2;->g:J

    invoke-direct/range {v2 .. v9}, Lcom/miui/pad/feature/notes/multihandwrite/j2;-><init>(Lmiuix/appcompat/app/y0;Landroid/content/Context;Lgv/l;Ltx/n;Lbm/f;J)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x70

    move-object v3, v0

    move-object v5, v2

    move-object v2, v4

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lpg/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lgv/p;ZZI)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
