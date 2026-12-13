.class public final Le70/d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le70/d$a;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Lbw0/h;Le70/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le70/d$a$a;->a:Lbw0/h;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lc70/a$g;->a:Lc70/a$g;

    instance-of v1, p2, Le70/d$a$a$a;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Le70/d$a$a$a;

    iget v2, v1, Le70/d$a$a$a;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Le70/d$a$a$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Le70/d$a$a$a;

    invoke-direct {v1, p0, p2}, Le70/d$a$a$a;-><init>(Le70/d$a$a;Lrs0/f;)V

    :goto_0
    iget-object p2, v1, Le70/d$a$a$a;->d:Ljava/lang/Object;

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v3, v1, Le70/d$a$a$a;->e:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Le70/d$a$a;->a:Lbw0/h;

    check-cast p1, Lcs/a;

    instance-of p2, p1, Lcs/a$c;

    if-eqz p2, :cond_4

    :try_start_0
    sget-object p1, Lb70/d;->a:Lb70/d;

    sget-object p2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v3, "appContext(...)"

    invoke-static {p2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lb70/d;->d(Landroid/content/Context;)V

    new-instance p1, Lc70/b$c;

    sget-object p2, Lns0/d0;->a:Lns0/d0;

    invoke-direct {p1, p2}, Lc70/b$c;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "module init failed "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "OutpaintRepository"

    invoke-static {v3, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lc70/b$a;

    invoke-direct {p1, v0, p2}, Lc70/b$a;-><init>(Lc70/a;Ljava/lang/Throwable;)V

    :goto_2
    check-cast p1, Lc70/b;

    goto :goto_3

    :cond_4
    instance-of p2, p1, Lcs/a$a;

    if-eqz p2, :cond_5

    new-instance p2, Lc70/b$a;

    check-cast p1, Lcs/a$a;

    iget-object p1, p1, Lcs/a$a;->b:Ljava/lang/Throwable;

    invoke-direct {p2, v0, p1}, Lc70/b$a;-><init>(Lc70/a;Ljava/lang/Throwable;)V

    move-object p1, p2

    goto :goto_3

    :cond_5
    sget-object p1, Lc70/b$b;->a:Lc70/b$b;

    :goto_3
    iput v4, v1, Le70/d$a$a$a;->e:I

    invoke-interface {p0, p1, v1}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
