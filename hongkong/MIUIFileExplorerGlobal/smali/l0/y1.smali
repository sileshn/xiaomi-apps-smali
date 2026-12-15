.class public Ll0/y1;
.super Ll0/a2;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll0/a2;-><init>()V

    .line 2
    invoke-static {}, Lcom/miui/mishare/tapshare/a;->e()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Ll0/y1;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Ll0/i2;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ll0/a2;-><init>(Ll0/i2;)V

    .line 4
    invoke-virtual {p1}, Ll0/i2;->g()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, Lcom/miui/mishare/tapshare/a;->f(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/miui/mishare/tapshare/a;->e()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ll0/y1;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Ll0/i2;
    .locals 3

    invoke-virtual {p0}, Ll0/a2;->a()V

    iget-object v0, p0, Ll0/y1;->a:Landroid/view/WindowInsets$Builder;

    invoke-static {v0}, Lcom/miui/mishare/tapshare/a;->g(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll0/i2;->h(Landroid/view/WindowInsets;Landroid/view/View;)Ll0/i2;

    move-result-object v0

    iget-object v2, v0, Ll0/i2;->a:Ll0/g2;

    invoke-virtual {v2, v1}, Ll0/g2;->p([Lc0/f;)V

    return-object v0
.end method

.method public c(Lc0/f;)V
    .locals 1

    iget-object v0, p0, Ll0/y1;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lc0/f;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/mishare/tapshare/a;->x(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public d(Lc0/f;)V
    .locals 1

    iget-object v0, p0, Ll0/y1;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lc0/f;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/mishare/tapshare/a;->m(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method
