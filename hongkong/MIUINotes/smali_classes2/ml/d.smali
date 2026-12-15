.class public final Lml/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/q;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lan/o;

.field public final synthetic d:Lkotlin/jvm/internal/u;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/q;Landroid/view/View;Lan/o;Lkotlin/jvm/internal/u;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml/d;->a:Lkotlin/jvm/internal/q;

    iput-object p2, p0, Lml/d;->b:Landroid/view/View;

    iput-object p3, p0, Lml/d;->c:Lan/o;

    iput-object p4, p0, Lml/d;->d:Lkotlin/jvm/internal/u;

    iput-object p5, p0, Lml/d;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lml/d;->d:Lkotlin/jvm/internal/u;

    iget-object v0, p0, Lml/d;->e:Ljava/util/List;

    iget-object v1, p0, Lml/d;->a:Lkotlin/jvm/internal/q;

    iget-object v2, p0, Lml/d;->b:Landroid/view/View;

    iget-object p0, p0, Lml/d;->c:Lan/o;

    invoke-static {v1, v2, p0, p1, v0}, Lml/f;->a(Lkotlin/jvm/internal/q;Landroid/view/View;Lan/o;Lkotlin/jvm/internal/u;Ljava/util/List;)V

    return-void
.end method
