.class public final Lg70/a$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg70/a$c;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbw0/h;

.field public final synthetic b:Lg70/a;


# direct methods
.method public constructor <init>(Lbw0/h;Lg70/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg70/a$c$a;->a:Lbw0/h;

    iput-object p2, p0, Lg70/a$c$a;->b:Lg70/a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lg70/a$c$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg70/a$c$a$a;

    iget v1, v0, Lg70/a$c$a$a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg70/a$c$a$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg70/a$c$a$a;

    invoke-direct {v0, p0, p2}, Lg70/a$c$a$a;-><init>(Lg70/a$c$a;Lrs0/f;)V

    :goto_0
    iget-object p2, v0, Lg70/a$c$a$a;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lg70/a$c$a$a;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lg70/a$c$a;->a:Lbw0/h;

    check-cast p1, Lc70/b;

    iget-object p0, p0, Lg70/a$c$a;->b:Lg70/a;

    instance-of v2, p1, Lc70/b$c;

    iput-boolean v2, p0, Lg70/a;->j:Z

    instance-of p0, p1, Lc70/b$b;

    if-eqz p0, :cond_3

    sget-object p0, Lg70/a$b$a;->a:Lg70/a$b$a;

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    sget-object p0, Lg70/a$b$b;->a:Lg70/a$b$b;

    goto :goto_2

    :cond_4
    instance-of p0, p1, Lc70/b$a;

    if-eqz p0, :cond_7

    check-cast p1, Lc70/b$a;

    iget-object p0, p1, Lc70/b$a;->b:Ljava/lang/Throwable;

    const-string v2, "OutpaintViewModel"

    const-string v4, "init failed"

    invoke-static {v2, v4, p0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Lg70/a$b$d;

    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    iget-object p1, p1, Lc70/b$a;->b:Ljava/lang/Throwable;

    if-eqz p1, :cond_5

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p1, v4}, Lg70/a;->b0(Ljava/lang/Throwable;Ljava/util/LinkedHashSet;)Z

    move-result p1

    if-ne p1, v3, :cond_5

    const p1, 0x7f1408f6

    goto :goto_1

    :cond_5
    const p1, 0x7f14075a

    :goto_1
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getString(...)"

    invoke-static {p1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lg70/a$b$d;-><init>(Ljava/lang/String;)V

    :goto_2
    iput v3, v0, Lg70/a$c$a$a;->e:I

    invoke-interface {p2, p0, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_7
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
