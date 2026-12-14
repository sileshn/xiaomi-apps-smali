.class public final Ln6/b;
.super Ln6/a;
.source "SourceFile"


# instance fields
.field public final c:Lns0/r;

.field public final d:Lns0/r;

.field public final e:Lns0/r;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ln6/b$a;->b:Ln6/b$a;

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Ln6/b;->c:Lns0/r;

    sget-object v0, Ln6/b$b;->b:Ln6/b$b;

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Ln6/b;->d:Lns0/r;

    sget-object v0, Ln6/b$c;->b:Ln6/b$c;

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Ln6/b;->e:Lns0/r;

    return-void
.end method


# virtual methods
.method public final a(I)Lo6/a;
    .locals 2

    const-string v0, "FUCoreBiz"

    const-string v1, "getFUCoreBizApi: bizType: "

    invoke-static {p1, v1, v0}, Landroidx/recyclerview/widget/i0;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ln6/b;->c:Lns0/r;

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp6/c;

    return-object p0

    :cond_0
    iget-object p0, p0, Ln6/b;->e:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp6/e;

    return-object p0

    :cond_1
    iget-object p0, p0, Ln6/b;->d:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp6/d;

    return-object p0

    :cond_2
    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp6/c;

    return-object p0
.end method
