.class public abstract Lt6/z5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lmiuix/appcompat/widget/d;


# direct methods
.method public static final a(Ljava/lang/StringBuilder;Ljava/util/List;I)V
    .locals 2

    const-string v0, "|"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    const-string v1, " "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ltz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_0
    const-string v1, ""

    :goto_1
    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " |"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-string p1, "\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/util/List;
    .locals 3

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y;

    sget v1, Lxh/n;->float_menu_delete:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "getString(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-direct {v0, v2, p0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y;-><init>(ILjava/lang/String;Z)V

    invoke-static {v0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lorg/xml/sax/Attributes;)Ljava/lang/String;
    .locals 1

    const-string v0, "indent"

    invoke-interface {p0, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lov/e0;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    sub-int/2addr p0, v0

    if-gez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    const-string v0, "  "

    invoke-static {p0, v0}, Lov/e0;->x(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/view/View;Lgv/a;Lgv/a;)Z
    .locals 3

    sget-object v0, Lt6/z5;->a:Lmiuix/appcompat/widget/d;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lt6/z5;->a:Lmiuix/appcompat/widget/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lmiuix/appcompat/widget/d;

    invoke-direct {v2, v0, p0}, Lmiuix/appcompat/widget/d;-><init>(Landroid/content/Context;Landroid/view/View;)V

    new-instance p0, Lac/q0;

    const/16 v0, 0xf

    invoke-direct {p0, v0, p1, p2}, Lac/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v2, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    iput-object p0, p1, Lmiuix/appcompat/widget/s;->f0:Lmiuix/appcompat/widget/j;

    new-instance p0, Lqi/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ltz/z;->s:Landroid/widget/PopupWindow$OnDismissListener;

    const p0, 0x7f0f0006

    invoke-virtual {v2, p0}, Lmiuix/appcompat/widget/d;->d(I)V

    sget-object p0, Lml/f;->a:Landroid/graphics/Typeface;

    invoke-static {v2}, Lml/f;->d(Lmiuix/appcompat/widget/d;)V

    new-instance p0, Lmiuix/appcompat/widget/p;

    invoke-direct {p0, v1}, Lmiuix/appcompat/widget/p;-><init>(I)V

    iget-object p1, v2, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    invoke-virtual {p1, p0}, Lmiuix/appcompat/widget/s;->G(Lqz/a;)V

    sput-object v2, Lt6/z5;->a:Lmiuix/appcompat/widget/d;

    invoke-virtual {v2}, Lmiuix/appcompat/widget/d;->f()V

    invoke-static {v2}, Lml/f;->c(Lmiuix/appcompat/widget/d;)V

    return v1
.end method
