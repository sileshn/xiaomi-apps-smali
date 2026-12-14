.class public final Lbo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbo/a;


# instance fields
.field public final a:Lco/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/c;

    invoke-direct {v0, p1}, Lco/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lbo/b;->a:Lco/c;

    return-void
.end method


# virtual methods
.method public final a(Lo4/k;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbo/b;->a:Lco/c;

    invoke-virtual {p0, p1}, Lco/c;->a(Lo4/k;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)V
    .locals 0

    iget-object p0, p0, Lbo/b;->a:Lco/c;

    invoke-virtual {p0, p1}, Lco/c;->b(I)V

    return-void
.end method

.method public final c(ILo4/l;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbo/b;->a:Lco/c;

    invoke-virtual {p0, p1, p2}, Lco/c;->c(ILo4/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    const-string v0, "fileName"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lbo/b;->a:Lco/c;

    invoke-virtual {p0, p1}, Lco/c;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final e(LDw/h;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbo/b;->a:Lco/c;

    invoke-virtual {p0, p1}, Lco/c;->e(LDw/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(I)V
    .locals 0

    iget-object p0, p0, Lbo/b;->a:Lco/c;

    invoke-virtual {p0, p1}, Lco/c;->f(I)V

    return-void
.end method

.method public final g(Lo4/k;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbo/b;->a:Lco/c;

    invoke-virtual {p0, p1}, Lco/c;->g(Lo4/k;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
