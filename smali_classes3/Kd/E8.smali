.class public final synthetic LKd/E8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LKd/J8;

.field public final synthetic b:LKd/A8;

.field public final synthetic c:LKd/i6;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LKd/J8;LKd/A8;LKd/i6;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKd/E8;->a:LKd/J8;

    iput-object p2, p0, LKd/E8;->b:LKd/A8;

    iput-object p3, p0, LKd/E8;->c:LKd/i6;

    iput-object p4, p0, LKd/E8;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LKd/E8;->a:LKd/J8;

    iget-object v1, p0, LKd/E8;->b:LKd/A8;

    iget-object v2, p0, LKd/E8;->c:LKd/i6;

    iget-object p0, p0, LKd/E8;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    check-cast v3, LKd/M8;

    iget-object v4, v3, LKd/M8;->a:LKd/j6;

    iput-object v2, v4, LKd/j6;->b:LKd/i6;

    iget-object v2, v4, LKd/j6;->a:LKd/c8;

    if-eqz v2, :cond_1

    iget-object v2, v2, LKd/c8;->d:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lvd/h;->f(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string v2, "NA"

    :goto_1
    new-instance v4, LKd/b8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, LKd/J8;->a:Ljava/lang/String;

    iput-object v5, v4, LKd/b8;->a:Ljava/lang/String;

    iget-object v5, v0, LKd/J8;->b:Ljava/lang/String;

    iput-object v5, v4, LKd/b8;->b:Ljava/lang/String;

    const-class v5, LKd/J8;

    monitor-enter v5

    :try_start_0
    sget-object v6, LKd/J8;->k:LKd/a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_2

    monitor-exit v5

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    invoke-static {v6}, Le0/f;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    move-result-object v6

    new-instance v7, Le0/g;

    new-instance v8, Le0/i;

    invoke-direct {v8, v6}, Le0/i;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v7, v8}, Le0/g;-><init>(Le0/i;)V

    new-instance v6, LKd/L;

    invoke-direct {v6}, LKd/L;-><init>()V

    const/4 v8, 0x0

    :goto_2
    iget-object v9, v7, Le0/g;->a:Le0/i;

    iget-object v9, v9, Le0/i;->a:Landroid/os/LocaleList;

    invoke-virtual {v9}, Landroid/os/LocaleList;->size()I

    move-result v9

    if-ge v8, v9, :cond_3

    iget-object v9, v7, Le0/g;->a:Le0/i;

    iget-object v9, v9, Le0/i;->a:Landroid/os/LocaleList;

    invoke-virtual {v9, v8}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v9

    sget-object v10, LEf/c;->a:Lvd/e;

    invoke-virtual {v9}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, LKd/L;->a(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, LKd/L;->c()LKd/a0;

    move-result-object v6

    sput-object v6, LKd/J8;->k:LKd/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    :goto_3
    iput-object v6, v4, LKd/b8;->e:LKd/a0;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v5, v4, LKd/b8;->h:Ljava/lang/Boolean;

    iput-object v2, v4, LKd/b8;->d:Ljava/lang/String;

    iput-object p0, v4, LKd/b8;->c:Ljava/lang/String;

    iget-object p0, v0, LKd/J8;->f:LRd/H;

    invoke-virtual {p0}, LRd/H;->n()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v0, LKd/J8;->f:LRd/H;

    invoke-virtual {p0}, LRd/H;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_4

    :cond_4
    iget-object p0, v0, LKd/J8;->d:LEf/l;

    invoke-virtual {p0}, LEf/l;->a()Ljava/lang/String;

    move-result-object p0

    :goto_4
    iput-object p0, v4, LKd/b8;->f:Ljava/lang/String;

    const/16 p0, 0xa

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v4, LKd/b8;->j:Ljava/lang/Integer;

    iget p0, v0, LKd/J8;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v4, LKd/b8;->k:Ljava/lang/Integer;

    iput-object v4, v3, LKd/M8;->b:LKd/b8;

    iget-object p0, v0, LKd/J8;->c:LKd/D8;

    invoke-virtual {p0, v1}, LKd/D8;->a(LKd/A8;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
