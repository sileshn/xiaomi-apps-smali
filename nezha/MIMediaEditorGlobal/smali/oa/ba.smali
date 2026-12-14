.class public final Loa/ba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loa/s9;


# instance fields
.field public final a:Lkc/t;

.field public final b:Lkc/t;

.field public final c:Loa/n9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Loa/n9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loa/ba;->c:Loa/n9;

    sget-object p2, Lw8/a;->e:Lw8/a;

    invoke-static {p1}, Ly8/w;->b(Landroid/content/Context;)V

    invoke-static {}, Ly8/w;->a()Ly8/w;

    move-result-object p1

    invoke-virtual {p1, p2}, Ly8/w;->c(Ly8/m;)Ly8/t;

    move-result-object p1

    sget-object p2, Lw8/a;->d:Ljava/util/Set;

    new-instance v0, Lv8/c;

    const-string v1, "json"

    invoke-direct {v0, v1}, Lv8/c;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lkc/t;

    new-instance v0, Loa/y9;

    invoke-direct {v0, p1}, Loa/y9;-><init>(Ly8/t;)V

    invoke-direct {p2, v0}, Lkc/t;-><init>(Lkd/b;)V

    iput-object p2, p0, Loa/ba;->a:Lkc/t;

    :cond_0
    new-instance p2, Lkc/t;

    new-instance v0, Loa/z9;

    invoke-direct {v0, p1}, Loa/z9;-><init>(Ly8/t;)V

    invoke-direct {p2, v0}, Lkc/t;-><init>(Lkd/b;)V

    iput-object p2, p0, Loa/ba;->b:Lkc/t;

    return-void
.end method


# virtual methods
.method public final a(Loa/w9;)V
    .locals 6

    iget v0, p1, Loa/w9;->c:I

    iget-object v1, p0, Loa/ba;->c:Loa/n9;

    invoke-virtual {v1}, Loa/n9;->a()I

    move-result v2

    sget-object v3, Lv8/d;->b:Lv8/d;

    sget-object v4, Lv8/d;->a:Lv8/d;

    const/4 v5, 0x0

    if-nez v2, :cond_2

    iget-object p0, p0, Loa/ba;->a:Lkc/t;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkc/t;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv8/f;

    invoke-virtual {v1}, Loa/n9;->a()I

    move-result v1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Loa/w9;->a(I)[B

    move-result-object p1

    new-instance v0, Lv8/a;

    invoke-direct {v0, p1, v4, v5}, Lv8/a;-><init>(Ljava/lang/Object;Lv8/d;Lv8/b;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Loa/w9;->a(I)[B

    move-result-object p1

    new-instance v0, Lv8/a;

    invoke-direct {v0, p1, v3, v5}, Lv8/a;-><init>(Ljava/lang/Object;Lv8/d;Lv8/b;)V

    :goto_0
    invoke-interface {p0, v0}, Lv8/f;->b(Lv8/a;)V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, Loa/ba;->b:Lkc/t;

    invoke-virtual {p0}, Lkc/t;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv8/f;

    invoke-virtual {v1}, Loa/n9;->a()I

    move-result v1

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Loa/w9;->a(I)[B

    move-result-object p1

    new-instance v0, Lv8/a;

    invoke-direct {v0, p1, v4, v5}, Lv8/a;-><init>(Ljava/lang/Object;Lv8/d;Lv8/b;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Loa/w9;->a(I)[B

    move-result-object p1

    new-instance v0, Lv8/a;

    invoke-direct {v0, p1, v3, v5}, Lv8/a;-><init>(Ljava/lang/Object;Lv8/d;Lv8/b;)V

    :goto_1
    invoke-interface {p0, v0}, Lv8/f;->b(Lv8/a;)V

    return-void
.end method
