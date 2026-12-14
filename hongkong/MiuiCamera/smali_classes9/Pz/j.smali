.class public final LPz/j;
.super LPz/l;
.source "SourceFile"


# instance fields
.field public final synthetic a:LPz/k;


# direct methods
.method public constructor <init>(LPz/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPz/j;->a:LPz/k;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, LPz/j;->a:LPz/k;

    iget-object p0, p0, LPz/k;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    instance-of v0, p0, LPz/h;

    if-eqz v0, :cond_0

    check-cast p0, LPz/h;

    invoke-interface {p0}, LPz/h;->b()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, LPz/j;->a:LPz/k;

    iget-object p0, p0, LPz/k;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    instance-of v0, p0, LPz/h;

    if-eqz v0, :cond_0

    check-cast p0, LPz/h;

    invoke-interface {p0}, LPz/h;->a()V

    :cond_0
    return-void
.end method
