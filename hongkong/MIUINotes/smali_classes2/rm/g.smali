.class public final Lrm/g;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:Lcom/miui/notes/widget/a;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/content/ContentValues;


# direct methods
.method public constructor <init>([ILcom/miui/notes/widget/a;Landroid/content/Context;Landroid/content/ContentValues;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lrm/g;->a:[I

    iput-object p2, p0, Lrm/g;->b:Lcom/miui/notes/widget/a;

    iput-object p3, p0, Lrm/g;->c:Landroid/content/Context;

    iput-object p4, p0, Lrm/g;->d:Landroid/content/ContentValues;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lrm/g;

    iget-object v3, p0, Lrm/g;->c:Landroid/content/Context;

    iget-object v4, p0, Lrm/g;->d:Landroid/content/ContentValues;

    iget-object v1, p0, Lrm/g;->a:[I

    iget-object v2, p0, Lrm/g;->b:Lcom/miui/notes/widget/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lrm/g;-><init>([ILcom/miui/notes/widget/a;Landroid/content/Context;Landroid/content/ContentValues;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lrm/g;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lrm/g;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lrm/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lrm/g;->a:[I

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget v2, p1, v1

    iget-object v3, p0, Lrm/g;->b:Lcom/miui/notes/widget/a;

    const-string v4, "<get-TAG>(...)"

    iget-object v3, v3, Lcom/miui/notes/widget/a;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "-----onDeleted------ newWidgetIds:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "msg"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/miui/notes/bridge/e;->b:Lcom/miui/notes/bridge/d;

    invoke-virtual {v4}, Lcom/miui/notes/bridge/d;->getInstance()Lcom/miui/notes/bridge/e;

    move-result-object v5

    iget-object v6, p0, Lrm/g;->c:Landroid/content/Context;

    invoke-interface {v5, v6}, Lcom/miui/notes/bridge/e;->r(Landroid/content/Context;)Z

    move-result v5

    iget-object v7, p0, Lrm/g;->d:Landroid/content/ContentValues;

    const-string/jumbo v8, "widget_id=?"

    if-eqz v5, :cond_0

    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v5, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    invoke-virtual {v4, v5, v7, v8, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    sget-object v5, Lsf/e;->a:Le9/d;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "delete Widget:"

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "DataUtils"

    invoke-static {v5, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/miui/notes/bridge/e;->b:Lcom/miui/notes/bridge/d;

    invoke-virtual {v4}, Lcom/miui/notes/bridge/d;->getInstance()Lcom/miui/notes/bridge/e;

    move-result-object v4

    invoke-interface {v4, v6, v7, v3}, Lcom/miui/notes/bridge/e;->b(Landroid/content/Context;Landroid/content/ContentValues;[Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lcom/miui/notes/bridge/d;->getInstance()Lcom/miui/notes/bridge/e;

    move-result-object v4

    invoke-interface {v4, v6, v7, v3}, Lcom/miui/notes/bridge/e;->b(Landroid/content/Context;Landroid/content/ContentValues;[Ljava/lang/String;)I

    :goto_1
    invoke-static {v6, v2}, Lrm/w;->e(Landroid/content/Context;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
