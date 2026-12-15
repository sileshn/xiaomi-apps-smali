.class public final Lcom/miui/notes/page/o0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lgp/b;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lgp/b;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/page/o0;->a:Lgp/b;

    iput-wide p2, p0, Lcom/miui/notes/page/o0;->b:J

    iput-object p4, p0, Lcom/miui/notes/page/o0;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/miui/notes/page/o0;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/miui/notes/page/o0;->e:Ljava/lang/Boolean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lcom/miui/notes/page/o0;

    iget-object v5, p0, Lcom/miui/notes/page/o0;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/notes/page/o0;->e:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/miui/notes/page/o0;->a:Lgp/b;

    iget-wide v2, p0, Lcom/miui/notes/page/o0;->b:J

    iget-object v4, p0, Lcom/miui/notes/page/o0;->c:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/miui/notes/page/o0;-><init>(Lgp/b;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/page/o0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/page/o0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    iget-object v0, p0, Lcom/miui/notes/page/o0;->c:Ljava/lang/String;

    const-string v1, "content"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/page/o0;->d:Ljava/lang/String;

    const-string v1, "plain_text"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    const-string v1, "list_type"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    const-string v1, "local_status"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/miui/notes/page/o0;->e:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/miui/notes/page/o0;->a:Lgp/b;

    invoke-static {v1, p1, v0}, Lgp/b;->p(Lgp/b;Landroid/content/ContentValues;Ljava/lang/Boolean;)V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-wide v2, p0, Lcom/miui/notes/page/o0;->b:J

    iget-object p0, v1, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
