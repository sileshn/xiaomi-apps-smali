.class public final Le80/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;IILct0/a;Lct0/l;)Le80/e;
    .locals 9

    new-instance v0, Le80/e;

    new-instance v1, Le80/f;

    new-instance v2, Le80/g$a;

    sget-object v4, Lm80/c;->a:Lm80/c;

    const-string v7, "checkStatus()Lcom/miui/mediaeditor/aigc/ManagerStatus;"

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-class v5, Lm80/c;

    const-string v6, "checkStatus"

    invoke-direct/range {v2 .. v8}, Ldt0/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "reflection"

    const-string v4, "/eliminate/provider"

    invoke-direct {v1, p1, v3, v4, v2}, Le80/f;-><init>(ILjava/lang/String;Ljava/lang/String;Lct0/a;)V

    new-instance p1, Le80/f;

    new-instance v2, Le80/g$b;

    sget-object v4, Li80/b;->a:Li80/b;

    const-string v7, "checkStatus()Lcom/miui/mediaeditor/aigc/ManagerStatus;"

    const/4 v3, 0x0

    const-class v5, Li80/b;

    const-string v6, "checkStatus"

    invoke-direct/range {v2 .. v8}, Ldt0/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "glare"

    const-string v4, "/glare/provider"

    invoke-direct {p1, p2, v3, v4, v2}, Le80/f;-><init>(ILjava/lang/String;Ljava/lang/String;Lct0/a;)V

    filled-new-array {v1, p1}, [Le80/f;

    move-result-object p1

    invoke-static {p1}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p0, p1, p3, p4}, Le80/e;-><init>(Ljava/lang/String;Ljava/util/List;Lct0/a;Lct0/l;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;ILk80/d;Lct0/p;Lct0/a;Lct0/a;Lct0/l;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lk80/d$b;

    if-eqz v0, :cond_1

    check-cast p2, Lk80/d$b;

    iget p0, p2, Lk80/d$b;->a:I

    iget-object p5, p2, Lk80/d$b;->c:Lk80/e;

    sget-object p6, Lk80/e;->b:Lk80/e;

    if-ne p5, p6, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p2, p2, Lk80/d$b;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, v0, p2}, Lct0/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-ne p5, p6, :cond_4

    if-ne p0, p1, :cond_4

    invoke-interface {p4}, Lct0/a;->d()Ljava/lang/Object;

    return-void

    :cond_1
    instance-of p4, p2, Lk80/d$a;

    const/4 v0, 0x0

    if-eqz p4, :cond_3

    check-cast p2, Lk80/d$a;

    iget p0, p2, Lk80/d$a;->a:I

    iget-object p2, p2, Lk80/d$a;->b:Lk80/e;

    sget-object p4, Lk80/e;->b:Lk80/e;

    if-ne p2, p4, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, p2, v0}, Lct0/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-ne p0, p1, :cond_4

    invoke-interface {p5}, Lct0/a;->d()Ljava/lang/Object;

    return-void

    :cond_3
    instance-of p1, p2, Lk80/d$c;

    if-eqz p1, :cond_5

    check-cast p2, Lk80/d$c;

    iget-object p1, p2, Lk80/d$c;->c:Ljava/lang/String;

    iget p4, p2, Lk80/d$c;->a:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-interface {p3, p5, v0}, Lct0/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p2, Lk80/d$c;->b:Lk80/e;

    sget-object p3, Lk80/e;->b:Lk80/e;

    if-ne p2, p3, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "notify on-demand download failure for blocked tab, type="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", error="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p6, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
