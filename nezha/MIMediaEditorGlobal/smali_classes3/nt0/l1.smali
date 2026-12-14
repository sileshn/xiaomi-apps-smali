.class public final Lnt0/l1;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lnt0/n1$a;


# direct methods
.method public constructor <init>(Lnt0/n1$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt0/l1;->a:Lnt0/n1$a;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lnt0/l1;->a:Lnt0/n1$a;

    iget-object p0, p0, Lnt0/n1$a;->c:Lnt0/q2$a;

    sget-object v0, Lnt0/n1$a;->g:[Lkt0/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lnt0/q2$a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyt0/e;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lyt0/e;->b:Lmu0/a;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lmu0/a;->c:[Ljava/lang/String;

    iget-object v1, p0, Lmu0/a;->e:[Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lru0/h;->h([Ljava/lang/String;[Ljava/lang/String;)Lns0/n;

    move-result-object v0

    iget-object v1, v0, Lns0/n;->a:Ljava/lang/Object;

    check-cast v1, Lru0/f;

    iget-object v0, v0, Lns0/n;->b:Ljava/lang/Object;

    check-cast v0, Lnu0/k;

    new-instance v2, Lns0/s;

    iget-object p0, p0, Lmu0/a;->b:Lru0/e;

    invoke-direct {v2, v1, v0, p0}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
