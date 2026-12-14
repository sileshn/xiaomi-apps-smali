.class public final synthetic Lfs/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/aigc/download/a;

.field public final synthetic b:Liq/m0;

.field public final synthetic c:Liq/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/aigc/download/a;Liq/m0;Liq/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs/q;->a:Lcom/miui/mediaeditor/aigc/download/a;

    iput-object p2, p0, Lfs/q;->b:Liq/m0;

    iput-object p3, p0, Lfs/q;->c:Liq/b0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lfs/q;->c:Liq/b0;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lfs/q;->a:Lcom/miui/mediaeditor/aigc/download/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Liq/c0;->a:Llo0/l;

    iget-object p0, p0, Lfs/q;->b:Liq/m0;

    iget-object v1, p0, Liq/m0;->a:Lcs/j;

    iget-object v1, v1, Lcs/j;->h:Ljava/lang/String;

    const-string v2, "module"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Liq/c0;->b:Landroid/content/SharedPreferences;

    iget-object v3, v0, Liq/b0;->a:Ljava/lang/String;

    iget-object v4, v0, Liq/b0;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Liq/b0;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Liq/m0;->a:Lcs/j;

    iget-object v1, v1, Lcs/j;->h:Ljava/lang/String;

    iget-object p0, p0, Liq/m0;->c:Liq/a0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Liq/a0;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v2, "/"

    invoke-static {v1, v2, p0, v4}, Ls2/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/io/File;

    sget-object v2, Lfs/g;->g:Ljava/io/File;

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "checkItemAvail "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "AIDownloader"

    invoke-static {v2, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lns0/n;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Lns0/n;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
