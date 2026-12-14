.class public final LZz/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LZz/g;

.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, LZz/k;->b:Landroid/view/View;

    .line 11
    instance-of p2, p2, LZz/h;

    if-eqz p2, :cond_0

    .line 12
    new-instance p2, LZz/a;

    invoke-direct {p2, p1}, LZz/a;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LZz/k;->a:LZz/g;

    goto :goto_0

    .line 13
    :cond_0
    new-instance p2, LZz/d;

    invoke-direct {p2, p1}, LZz/d;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LZz/k;->a:LZz/g;

    .line 14
    :goto_0
    new-instance p1, LZz/j;

    invoke-direct {p1, p0}, LZz/j;-><init>(LZz/k;)V

    iget-object p0, p0, LZz/k;->a:LZz/g;

    invoke-interface {p0, p1}, LZz/g;->d(LZz/l;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lmiuix/view/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, LZz/k;->b:Landroid/view/View;

    .line 3
    instance-of v0, p2, Lmiuix/view/k;

    if-eqz v0, :cond_0

    .line 4
    new-instance p1, LZz/A;

    check-cast p2, Lmiuix/view/k;

    invoke-direct {p1, p2, p3}, LZz/A;-><init>(Lmiuix/view/k;Lmiuix/view/k;)V

    iput-object p1, p0, LZz/k;->a:LZz/g;

    goto :goto_0

    .line 5
    :cond_0
    instance-of p2, p2, LZz/h;

    if-eqz p2, :cond_1

    .line 6
    new-instance p2, LZz/a;

    invoke-direct {p2, p1}, LZz/a;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LZz/k;->a:LZz/g;

    goto :goto_0

    .line 7
    :cond_1
    new-instance p2, LZz/d;

    invoke-direct {p2, p1}, LZz/d;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LZz/k;->a:LZz/g;

    .line 8
    :goto_0
    new-instance p1, LZz/j;

    invoke-direct {p1, p0}, LZz/j;-><init>(LZz/k;)V

    iget-object p0, p0, LZz/k;->a:LZz/g;

    invoke-interface {p0, p1}, LZz/g;->d(LZz/l;)V

    return-void
.end method


# virtual methods
.method public final a(LZz/l;)V
    .locals 0

    iget-object p0, p0, LZz/k;->a:LZz/g;

    invoke-interface {p0, p1}, LZz/g;->d(LZz/l;)V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, LZz/k;->a:LZz/g;

    invoke-interface {p0}, LZz/g;->b()V

    return-void
.end method

.method public final c(LZz/l;)V
    .locals 0

    iget-object p0, p0, LZz/k;->a:LZz/g;

    invoke-interface {p0, p1}, LZz/g;->e(LZz/l;)V

    return-void
.end method
