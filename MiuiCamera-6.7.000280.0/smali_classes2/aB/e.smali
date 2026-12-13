.class public final LaB/e;
.super LZA/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LaB/e$a;
    }
.end annotation


# static fields
.field public static final e:LZA/D;


# instance fields
.field public final b:Ljava/lang/ClassLoader;

.field public final c:LZA/o;

.field public final d:Lxw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LZA/D;->b:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "/"

    invoke-static {v1, v0}, LZA/D$a;->a(Ljava/lang/String;Z)LZA/D;

    move-result-object v0

    sput-object v0, LaB/e;->e:LZA/D;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 2

    const-string v0, "systemFileSystem"

    sget-object v1, LZA/o;->a:LZA/x;

    invoke-static {v1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LZA/o;-><init>()V

    iput-object p1, p0, LaB/e;->b:Ljava/lang/ClassLoader;

    iput-object v1, p0, LaB/e;->c:LZA/o;

    new-instance p1, LaB/f;

    invoke-direct {p1, p0}, LaB/f;-><init>(LaB/e;)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, LaB/e;->d:Lxw/n;

    return-void
.end method


# virtual methods
.method public final b(LZA/D;)LZA/n;
    .locals 2

    const-string v0, "path"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LaB/e$a;->a(LZA/D;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, LaB/e;->e:LZA/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, LaB/c;->b(LZA/D;LZA/D;Z)LZA/D;

    move-result-object p1

    invoke-virtual {p1, v0}, LZA/D;->f(LZA/D;)LZA/D;

    move-result-object p1

    iget-object p1, p1, LZA/D;->a:LZA/k;

    invoke-virtual {p1}, LZA/k;->B()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LaB/e;->d:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxw/j;

    iget-object v1, v0, Lxw/j;->a:Ljava/lang/Object;

    check-cast v1, LZA/o;

    iget-object v0, v0, Lxw/j;->b:Ljava/lang/Object;

    check-cast v0, LZA/D;

    invoke-virtual {v0, p1}, LZA/D;->j(Ljava/lang/String;)LZA/D;

    move-result-object v0

    invoke-virtual {v1, v0}, LZA/o;->b(LZA/D;)LZA/n;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(LZA/D;)LZA/m;
    .locals 4

    const-string v0, "file"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LaB/e$a;->a(LZA/D;)Z

    move-result v0

    const-string v1, "file not found: "

    if-eqz v0, :cond_1

    sget-object v0, LaB/e;->e:LZA/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v0, p1, v2}, LaB/c;->b(LZA/D;LZA/D;Z)LZA/D;

    move-result-object v2

    invoke-virtual {v2, v0}, LZA/D;->f(LZA/D;)LZA/D;

    move-result-object v0

    iget-object v0, v0, LZA/D;->a:LZA/k;

    invoke-virtual {v0}, LZA/k;->B()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, LaB/e;->d:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxw/j;

    iget-object v3, v2, Lxw/j;->a:Ljava/lang/Object;

    check-cast v3, LZA/o;

    iget-object v2, v2, Lxw/j;->b:Ljava/lang/Object;

    check-cast v2, LZA/D;

    :try_start_0
    invoke-virtual {v2, v0}, LZA/D;->j(Ljava/lang/String;)LZA/D;

    move-result-object v2

    invoke-virtual {v3, v2}, LZA/o;->c(LZA/D;)LZA/m;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
