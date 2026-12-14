.class public final LWg/d;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.miui.camerainfra.resguard.internal.xml.MagicStringTextViewHelper$handleDecryptTextView$1"
    f = "MagicStringTextViewHelper.kt"
    l = {
        0x28
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Ljava/lang/String;ILandroid/content/Context;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Ljava/lang/String;",
            "I",
            "Landroid/content/Context;",
            "Lrw/d<",
            "-",
            "LWg/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LWg/d;->b:Landroid/widget/TextView;

    iput-object p2, p0, LWg/d;->c:Ljava/lang/String;

    iput p3, p0, LWg/d;->d:I

    iput-object p4, p0, LWg/d;->e:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, LWg/d;

    iget v3, p0, LWg/d;->d:I

    iget-object v4, p0, LWg/d;->e:Landroid/content/Context;

    iget-object v1, p0, LWg/d;->b:Landroid/widget/TextView;

    iget-object v2, p0, LWg/d;->c:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LWg/d;-><init>(Landroid/widget/TextView;Ljava/lang/String;ILandroid/content/Context;Lrw/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LWg/d;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LWg/d;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LWg/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, LWg/d;->a:I

    iget-object v2, p0, LWg/d;->b:Landroid/widget/TextView;

    const/4 v3, 0x1

    iget-object v4, p0, LWg/d;->c:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    sget-object p1, LWg/e;->a:Ljava/util/Set;

    invoke-static {v4}, LDw/n;->e(Ljava/lang/Object;)V

    const-string p1, ""

    invoke-static {v2, v4, p1}, LWg/e;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, LWx/V;->a:Lgy/c;

    sget-object p1, Lgy/b;->c:Lgy/b;

    new-instance v1, LWg/d$a;

    iget-object v5, p0, LWg/d;->e:Landroid/content/Context;

    const/4 v6, 0x0

    iget v7, p0, LWg/d;->d:I

    invoke-direct {v1, v7, v5, v6}, LWg/d$a;-><init>(ILandroid/content/Context;Lrw/d;)V

    iput v3, p0, LWg/d;->a:I

    invoke-static {p1, v1, p0}, LWx/f;->d(Lrw/f;LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    sget-object p0, LWg/e;->a:Ljava/util/Set;

    invoke-static {v4}, LDw/n;->e(Ljava/lang/Object;)V

    const-string/jumbo p0, "text"

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_3
    const-string p0, "hint"

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v2}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroid/widget/TextView;->getImeActionLabel()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    :goto_1
    invoke-static {v2, v4, p1}, LWg/e;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
