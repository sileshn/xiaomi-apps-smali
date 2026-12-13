.class public final synthetic Le80/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Le80/e;

.field public final synthetic b:I

.field public final synthetic c:Lk80/e;

.field public final synthetic d:Le80/f;


# direct methods
.method public synthetic constructor <init>(ILe80/e;Le80/f;Lk80/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le80/a;->a:Le80/e;

    iput p1, p0, Le80/a;->b:I

    iput-object p4, p0, Le80/a;->c:Lk80/e;

    iput-object p3, p0, Le80/a;->d:Le80/f;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Le80/a;->a:Le80/e;

    iget-object v1, v0, Le80/e;->e:Ljava/util/LinkedHashMap;

    iget-object v2, v0, Le80/e;->a:Ljava/lang/String;

    iget-object v3, v0, Le80/e;->f:Ljava/util/LinkedHashMap;

    iget-object v4, p0, Le80/a;->d:Le80/f;

    iget-object v4, v4, Le80/f;->b:Ljava/lang/String;

    check-cast p1, Lf90/a$a;

    instance-of v5, p1, Lf90/a$a$c;

    iget v6, p0, Le80/a;->b:I

    iget-object p0, p0, Le80/a;->c:Lk80/e;

    if-eqz v5, :cond_1

    check-cast p1, Lf90/a$a$c;

    iget p1, p1, Lf90/a$a$c;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk80/e;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    invoke-virtual {v0, v6, p1, p0}, Le80/e;->b(IILk80/e;)V

    goto/16 :goto_3

    :cond_1
    sget-object v5, Lf90/a$a$b;->a:Lf90/a$a$b;

    invoke-static {p1, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string p1, "finish on-demand download, type="

    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk80/e;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, p1

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Le80/e;->g:Ljava/util/LinkedHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Le80/e;->c:Lct0/l;

    new-instance v0, Lk80/d$a;

    invoke-direct {v0, v6, p0}, Lk80/d$a;-><init>(ILk80/e;)V

    invoke-interface {p1, v0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr0/b;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lqr0/b;->h()V

    goto :goto_3

    :cond_3
    instance-of v5, p1, Lf90/a$a$a;

    if-eqz v5, :cond_5

    check-cast p1, Lf90/a$a$a;

    iget-object p1, p1, Lf90/a$a$a;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v5, "on-demand download state error, type="

    const-string v7, ", error="

    invoke-static {v5, v4, v7, p1, v2}, Lyi/e0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk80/e;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, p1

    :goto_2
    const/4 p1, 0x0

    invoke-virtual {v0, v6, p0, p1}, Le80/e;->c(ILk80/e;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr0/b;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lqr0/b;->h()V

    :cond_5
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
