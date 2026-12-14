.class public final Lol/x$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lol/x;-><init>(Lhy/E;LBi/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LBi/a;

.field public final synthetic b:Lol/x;


# direct methods
.method public constructor <init>(LBi/a;Lol/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol/x$a;->a:LBi/a;

    iput-object p2, p0, Lol/x$a;->b:Lol/x;

    return-void
.end method


# virtual methods
.method public final a()Lew/a$k;
    .locals 2

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->e()Lew/a$k;

    move-result-object p0

    const-string v0, "getColorSpaceDescription(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->isScreenWideColorGamut()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lew/a;->b:Lew/a$d;

    iget-object v1, p0, Lew/a$k;->a:Lew/a;

    if-ne v1, v0, :cond_0

    sget-object v0, Lew/a;->c:Lew/a$f;

    iget-object v1, p0, Lew/a$k;->b:Lew/a;

    if-ne v1, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lew/a$k;->c:Lew/a$k;

    return-object p0
.end method

.method public final b()I
    .locals 2

    iget-object p0, p0, Lol/x$a;->b:Lol/x;

    invoke-static {p0}, Lol/x;->h(Lol/x;)Lwa/e$f;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lwa/e$f;->b:Lu9/e;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lu9/e;->y()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    return v0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v0
.end method

.method public final c()Landroid/util/Size;
    .locals 2

    iget-object p0, p0, Lol/x$a;->a:LBi/a;

    iget-object p0, p0, LBi/a;->l:Lky/n0;

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxa/a;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lu9/f0;->w:Landroid/util/Size;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Landroid/util/Size;

    const/16 v0, 0x900

    const/16 v1, 0x510

    invoke-direct {p0, v0, v1}, Landroid/util/Size;-><init>(II)V

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lol/x$a;->a:LBi/a;

    iget-object p0, p0, LBi/a;->c:Lky/n0;

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lms/i;

    iget-object p0, p0, Lms/i;->a:Lms/v;

    iget p0, p0, Lms/v;->a:I

    return p0
.end method

.method public final e()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lol/x$a;->a:LBi/a;

    iget-object p0, p0, LBi/a;->l:Lky/n0;

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxa/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lu9/f0;->g:Landroid/util/Size;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Landroid/util/Size;
    .locals 4

    iget-object v0, p0, Lol/x$a;->a:LBi/a;

    iget-object v0, v0, LBi/a;->l:Lky/n0;

    invoke-interface {v0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxa/a;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lu9/f0;->g:Landroid/util/Size;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LS2/d;->g(Landroid/content/Context;)I

    move-result v1

    iget-object p0, p0, Lol/x$a;->b:Lol/x;

    invoke-static {p0}, Lol/x;->h(Lol/x;)Lwa/e$f;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lwa/e$f;->b:Lu9/e;

    invoke-virtual {p0}, Lu9/e;->y()I

    move-result p0

    const/4 v3, 0x1

    if-ne p0, v3, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p0

    invoke-virtual {p0, v2}, LE6/f;->Q(I)Lu9/e;

    move-result-object p0

    invoke-static {v1, p0}, LCw/f;->u(ILu9/e;)I

    move-result p0

    rem-int/lit16 p0, p0, 0xb4

    if-nez p0, :cond_3

    return-object v0

    :cond_3
    new-instance p0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-direct {p0, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Z
    .locals 2

    iget-object p0, p0, Lol/x$a;->b:Lol/x;

    invoke-static {p0}, Lol/x;->h(Lol/x;)Lwa/e$f;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lwa/e$f;->b:Lu9/e;

    invoke-virtual {p0}, Lu9/e;->A()I

    move-result p0

    const/16 v1, 0xfa

    if-lt p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
