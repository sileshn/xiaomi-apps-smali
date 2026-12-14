.class public final Lst0/n;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final a:Lst0/s;


# direct methods
.method public constructor <init>(Lst0/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst0/n;->a:Lst0/s;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lns0/n;

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lns0/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Lns0/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lst0/n;->a:Lst0/s;

    iget-object p0, p0, Lst0/s;->a:Lwt0/d0;

    iget-object p0, p0, Lwt0/d0;->d:Lqt0/l;

    const-string v1, "()\' member of List is redundant in Kotlin and might be removed soon. Please use \'"

    const-string v2, "()\' stdlib extension instead"

    const-string v3, "\'"

    invoke-static {v3, v0, v1, p1, v2}, Lvf/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "()"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "HIDDEN"

    invoke-static {p0, v0, p1, v1}, Lut0/g;->a(Lqt0/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lut0/k;

    move-result-object p0

    invoke-static {p0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lut0/h$a;->a:Lut0/h$a$a;

    return-object p0

    :cond_0
    new-instance p1, Lut0/i;

    invoke-direct {p1, p0}, Lut0/i;-><init>(Ljava/util/List;)V

    return-object p1
.end method
