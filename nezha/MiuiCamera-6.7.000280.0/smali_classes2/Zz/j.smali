.class public final LZz/j;
.super LZz/l;
.source "SourceFile"


# instance fields
.field public final synthetic a:LZz/k;


# direct methods
.method public constructor <init>(LZz/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZz/j;->a:LZz/k;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, LZz/j;->a:LZz/k;

    iget-object p0, p0, LZz/k;->b:Landroid/view/View;

    instance-of v0, p0, LZz/h;

    if-eqz v0, :cond_0

    check-cast p0, LZz/h;

    invoke-interface {p0}, LZz/h;->b()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, LZz/j;->a:LZz/k;

    iget-object p0, p0, LZz/k;->b:Landroid/view/View;

    instance-of v0, p0, LZz/h;

    if-eqz v0, :cond_0

    check-cast p0, LZz/h;

    invoke-interface {p0}, LZz/h;->a()V

    :cond_0
    return-void
.end method
