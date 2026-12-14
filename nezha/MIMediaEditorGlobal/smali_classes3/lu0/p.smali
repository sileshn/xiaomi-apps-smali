.class public final Llu0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhv0/t;


# instance fields
.field public final b:Lav0/d;

.field public final c:Lav0/d;

.field public final d:Llu0/u;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Llu0/u;Lnu0/k;Lru0/f;Lhv0/s;)V
    .locals 4

    const-string p4, "kotlinClass"

    invoke-static {p1, p4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "packageProto"

    invoke-static {p2, p4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "nameResolver"

    invoke-static {p3, p4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Llu0/u;->e()Lsu0/b;

    move-result-object p4

    .line 2
    new-instance v0, Lav0/d;

    invoke-static {p4}, Lav0/d;->e(Lsu0/b;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {v0, p4}, Lav0/d;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-interface {p1}, Llu0/u;->c()Lmu0/a;

    move-result-object p4

    .line 4
    iget-object v1, p4, Lmu0/a;->f:Ljava/lang/String;

    iget-object p4, p4, Lmu0/a;->a:Lmu0/a$a;

    sget-object v2, Lmu0/a$a;->i:Lmu0/a$a;

    const/4 v3, 0x0

    if-ne p4, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p4

    if-lez p4, :cond_1

    invoke-static {v1}, Lav0/d;->c(Ljava/lang/String;)Lav0/d;

    move-result-object v3

    .line 6
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, Llu0/p;->b:Lav0/d;

    .line 8
    iput-object v3, p0, Llu0/p;->c:Lav0/d;

    .line 9
    iput-object p1, p0, Llu0/p;->d:Llu0/u;

    .line 10
    sget-object p0, Lqu0/a;->m:Ltu0/h$e;

    const-string p1, "packageModuleName"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lpu0/e;->a(Ltu0/h$c;Ltu0/h$e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p3, p0}, Lru0/g;->getString(I)Ljava/lang/String;

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Llu0/p;->c()Lsu0/b;

    move-result-object p0

    invoke-virtual {p0}, Lsu0/b;->a()Lsu0/c;

    move-result-object p0

    iget-object p0, p0, Lsu0/c;->a:Lsu0/d;

    iget-object p0, p0, Lsu0/d;->a:Ljava/lang/String;

    const/16 v1, 0x27

    invoke-static {v0, p0, v1}, Ln/e;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lsu0/b;
    .locals 6

    new-instance v0, Lsu0/b;

    iget-object p0, p0, Llu0/p;->b:Lav0/d;

    iget-object v1, p0, Lav0/d;->a:Ljava/lang/String;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    const/16 v4, 0x2f

    if-ne v2, v3, :cond_1

    sget-object v1, Lsu0/c;->c:Lsu0/c;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x9

    invoke-static {p0}, Lav0/d;->a(I)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance v3, Lsu0/c;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2e

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lsu0/c;-><init>(Ljava/lang/String;)V

    move-object v1, v3

    :goto_0
    invoke-virtual {p0}, Lav0/d;->d()Ljava/lang/String;

    move-result-object p0

    const-string v2, "getInternalName(...)"

    invoke-static {p0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p0, p0}, Lvv0/s;->W(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lsu0/b;-><init>(Lsu0/c;Lsu0/f;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Llu0/p;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llu0/p;->b:Lav0/d;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
