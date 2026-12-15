.class public final Lmiuix/responsive/page/manager/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc00/a;


# instance fields
.field public final a:Landroid/view/View;

.field public final synthetic b:Lmiuix/responsive/page/manager/d;


# direct methods
.method public constructor <init>(Lmiuix/responsive/page/manager/d;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/responsive/page/manager/c;->b:Lmiuix/responsive/page/manager/d;

    iput-object p2, p0, Lmiuix/responsive/page/manager/c;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getResponsiveSubject()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V
    .locals 2

    iget-object p3, p0, Lmiuix/responsive/page/manager/c;->b:Lmiuix/responsive/page/manager/d;

    iget-object v0, p3, Lmiuix/responsive/page/manager/d;->mResponsiveMapChild:Landroid/util/ArrayMap;

    iget-object p0, p0, Lmiuix/responsive/page/manager/c;->a:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p3, Lmiuix/responsive/page/manager/d;->mResponsiveViewGroup:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld00/d;

    iget p0, p0, Ld00/d;->d:I

    if-nez p1, :cond_0

    invoke-virtual {p3}, Lmiuix/responsive/page/manager/e;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    :cond_0
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_6

    const/4 p3, 0x3

    const/4 v1, 0x0

    if-ne p0, p3, :cond_1

    goto :goto_0

    :cond_1
    if-ne p1, p0, :cond_4

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld00/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p2, Ld00/e;->b:I

    and-int/lit8 p3, p3, 0x7

    iget-object v0, p1, Ld00/d;->c:Landroid/view/View;

    if-eqz v0, :cond_2

    iget p1, p1, Ld00/d;->b:I

    if-ge p1, p3, :cond_3

    move p1, v1

    goto :goto_2

    :cond_3
    const/16 p1, 0x8

    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld00/d;

    iget-object p1, p1, Ld00/d;->c:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_6
    return-void
.end method
