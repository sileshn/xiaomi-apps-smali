.class public final Lyt0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu0/s;


# instance fields
.field public final a:Ljava/lang/ClassLoader;

.field public final b:Lgv0/d;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyt0/f;->a:Ljava/lang/ClassLoader;

    new-instance p1, Lgv0/d;

    invoke-direct {p1}, Lgv0/d;-><init>()V

    iput-object p1, p0, Lyt0/f;->b:Lgv0/d;

    return-void
.end method


# virtual methods
.method public final a(Lsu0/b;Lru0/e;)Llu0/s$a$a;
    .locals 2

    const-string v0, "classId"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jvmMetadataVersion"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lsu0/b;->b:Lsu0/c;

    iget-object p2, p2, Lsu0/c;->a:Lsu0/d;

    iget-object p2, p2, Lsu0/d;->a:Ljava/lang/String;

    const/16 v0, 0x24

    const/16 v1, 0x2e

    invoke-static {p2, v1, v0}, Lvv0/p;->t(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lsu0/b;->a:Lsu0/c;

    iget-object v0, p1, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {v0}, Lsu0/d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    iget-object p0, p0, Lyt0/f;->a:Ljava/lang/ClassLoader;

    invoke-static {p0, p2}, Ld5/a;->c(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lyt0/e$a;->a(Ljava/lang/Class;)Lyt0/e;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Llu0/s$a$a;

    invoke-direct {p1, p0}, Llu0/s$a$a;-><init>(Lyt0/e;)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lju0/d;Lru0/e;)Llu0/s$a$a;
    .locals 1

    const-string v0, "javaClass"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jvmMetadataVersion"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lju0/d;->f()Lsu0/c;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lsu0/c;->a:Lsu0/d;

    iget-object p1, p1, Lsu0/d;->a:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyt0/f;->a:Ljava/lang/ClassLoader;

    invoke-static {p0, p1}, Ld5/a;->c(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lyt0/e$a;->a(Ljava/lang/Class;)Lyt0/e;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Llu0/s$a$a;

    invoke-direct {p1, p0}, Llu0/s$a$a;-><init>(Lyt0/e;)V

    return-object p1

    :cond_1
    :goto_0
    return-object p2
.end method
