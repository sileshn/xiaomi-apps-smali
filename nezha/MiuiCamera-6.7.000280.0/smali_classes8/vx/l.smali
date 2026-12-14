.class public final Lvx/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRx/h;


# instance fields
.field public final a:LKx/b;

.field public final b:LKx/b;

.field public final c:Lvx/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lvx/q;Lxx/k;LBx/f;LRx/g;)V
    .locals 4

    const-string p4, "kotlinClass"

    invoke-static {p1, p4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "packageProto"

    invoke-static {p2, p4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "nameResolver"

    invoke-static {p3, p4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Lvx/q;->c()LCx/b;

    move-result-object p4

    invoke-static {p4}, LKx/b;->b(LCx/b;)LKx/b;

    move-result-object p4

    .line 2
    invoke-interface {p1}, Lvx/q;->d()Lwx/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object v1, Lwx/a$a;->h:Lwx/a$a;

    iget-object v2, v0, Lwx/a;->a:Lwx/a$a;

    const/4 v3, 0x0

    if-ne v2, v1, :cond_0

    iget-object v0, v0, Lwx/a;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v0}, LKx/b;->d(Ljava/lang/String;)LKx/b;

    move-result-object v3

    .line 5
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p4, p0, Lvx/l;->a:LKx/b;

    .line 7
    iput-object v3, p0, Lvx/l;->b:LKx/b;

    .line 8
    iput-object p1, p0, Lvx/l;->c:Lvx/q;

    .line 9
    sget-object p0, LAx/a;->m:LDx/h$e;

    const-string p1, "packageModuleName"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lzx/e;->a(LDx/h$c;LDx/h$e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p3, p0}, LBx/g;->c(I)Ljava/lang/String;

    :cond_2
    return-void
.end method


# virtual methods
.method public final b()LCx/b;
    .locals 6

    new-instance v0, LCx/b;

    iget-object p0, p0, Lvx/l;->a:LKx/b;

    iget-object v1, p0, LKx/b;->a:Ljava/lang/String;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    const/16 v4, 0x2f

    if-ne v2, v3, :cond_1

    sget-object v1, LCx/c;->c:LCx/c;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, LKx/b;->a(I)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance v3, LCx/c;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2e

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, LCx/c;-><init>(Ljava/lang/String;)V

    move-object v1, v3

    :goto_0
    invoke-virtual {p0}, LKx/b;->e()Ljava/lang/String;

    move-result-object p0

    const-string v2, "className.internalName"

    invoke-static {p0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p0, p0}, Lfy/n;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LCx/f;->j(Ljava/lang/String;)LCx/f;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LCx/b;-><init>(LCx/c;LCx/f;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lvx/l;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvx/l;->a:LKx/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
