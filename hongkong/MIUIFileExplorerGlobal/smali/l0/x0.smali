.class public final Ll0/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public a:Ll0/i2;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ll0/h0;


# direct methods
.method public constructor <init>(Landroid/view/View;Ll0/h0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ll0/x0;->b:Landroid/view/View;

    iput-object p2, p0, Ll0/x0;->c:Ll0/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Ll0/x0;->a:Ll0/i2;

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    invoke-static {p2, p1}, Ll0/i2;->h(Landroid/view/WindowInsets;Landroid/view/View;)Ll0/i2;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p0, Ll0/x0;->c:Ll0/h0;

    const/16 v3, 0x1e

    if-ge v1, v3, :cond_0

    iget-object v4, p0, Ll0/x0;->b:Landroid/view/View;

    invoke-static {p2, v4}, Ll0/y0;->a(Landroid/view/WindowInsets;Landroid/view/View;)V

    iget-object p2, p0, Ll0/x0;->a:Ll0/i2;

    invoke-virtual {v0, p2}, Ll0/i2;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {v2, p1, v0}, Ll0/h0;->onApplyWindowInsets(Landroid/view/View;Ll0/i2;)Ll0/i2;

    move-result-object p1

    invoke-virtual {p1}, Ll0/i2;->g()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object v0, p0, Ll0/x0;->a:Ll0/i2;

    invoke-interface {v2, p1, v0}, Ll0/h0;->onApplyWindowInsets(Landroid/view/View;Ll0/i2;)Ll0/i2;

    move-result-object p2

    if-lt v1, v3, :cond_1

    invoke-virtual {p2}, Ll0/i2;->g()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ll0/w0;->c(Landroid/view/View;)V

    invoke-virtual {p2}, Ll0/i2;->g()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
