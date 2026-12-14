.class public final LQA/e;
.super LPA/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQA/e$a;
    }
.end annotation


# static fields
.field public static final e:LPA/D;


# instance fields
.field public final b:Ljava/lang/ClassLoader;

.field public final c:LPA/o;

.field public final d:Lnw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LPA/D;->b:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "/"

    invoke-static {v1, v0}, LPA/D$a;->a(Ljava/lang/String;Z)LPA/D;

    move-result-object v0

    sput-object v0, LQA/e;->e:LPA/D;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 2

    const-string v0, "systemFileSystem"

    sget-object v1, LPA/o;->a:LPA/x;

    invoke-static {v1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LPA/o;-><init>()V

    iput-object p1, p0, LQA/e;->b:Ljava/lang/ClassLoader;

    iput-object v1, p0, LQA/e;->c:LPA/o;

    new-instance p1, LQA/f;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LQA/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, LQA/e;->d:Lnw/n;

    return-void
.end method


# virtual methods
.method public final b(LPA/D;)LPA/n;
    .locals 2

    const-string v0, "path"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LQA/e$a;->a(LPA/D;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, LQA/e;->e:LPA/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, LQA/c;->b(LPA/D;LPA/D;Z)LPA/D;

    move-result-object p1

    invoke-virtual {p1, v0}, LPA/D;->f(LPA/D;)LPA/D;

    move-result-object p1

    iget-object p1, p1, LPA/D;->a:LPA/k;

    invoke-virtual {p1}, LPA/k;->B()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LQA/e;->d:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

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

    check-cast v0, Lnw/j;

    iget-object v1, v0, Lnw/j;->a:Ljava/lang/Object;

    check-cast v1, LPA/o;

    iget-object v0, v0, Lnw/j;->b:Ljava/lang/Object;

    check-cast v0, LPA/D;

    invoke-virtual {v0, p1}, LPA/D;->i(Ljava/lang/String;)LPA/D;

    move-result-object v0

    invoke-virtual {v1, v0}, LPA/o;->b(LPA/D;)LPA/n;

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

.method public final c(LPA/D;)LPA/m;
    .locals 4

    const-string v0, "file"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LQA/e$a;->a(LPA/D;)Z

    move-result v0

    const-string v1, "file not found: "

    if-eqz v0, :cond_1

    sget-object v0, LQA/e;->e:LPA/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v0, p1, v2}, LQA/c;->b(LPA/D;LPA/D;Z)LPA/D;

    move-result-object v2

    invoke-virtual {v2, v0}, LPA/D;->f(LPA/D;)LPA/D;

    move-result-object v0

    iget-object v0, v0, LPA/D;->a:LPA/k;

    invoke-virtual {v0}, LPA/k;->B()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, LQA/e;->d:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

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

    check-cast v2, Lnw/j;

    iget-object v3, v2, Lnw/j;->a:Ljava/lang/Object;

    check-cast v3, LPA/o;

    iget-object v2, v2, Lnw/j;->b:Ljava/lang/Object;

    check-cast v2, LPA/D;

    :try_start_0
    invoke-virtual {v2, v0}, LPA/D;->i(Ljava/lang/String;)LPA/D;

    move-result-object v2

    invoke-virtual {v3, v2}, LPA/o;->c(LPA/D;)LPA/m;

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
