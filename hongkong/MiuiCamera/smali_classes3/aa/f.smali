.class public final Laa/f;
.super LZ9/h;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Lmiuix/androidbasewidget/widget/ProgressBar;

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ScanScreen"

    invoke-static {v0}, Lwr/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laa/f;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LZ9/f;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LZ9/h;-><init>(LZ9/f;Landroid/view/View;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Laa/f;->g:Z

    const p1, 0x7f0b0bf1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Laa/f;->d:Landroid/widget/TextView;

    const p1, 0x7f0b05d2

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Laa/f;->e:Landroid/widget/ImageView;

    const p1, 0x7f0b088e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/androidbasewidget/widget/ProgressBar;

    iput-object p1, p0, Laa/f;->f:Lmiuix/androidbasewidget/widget/ProgressBar;

    return-void
.end method


# virtual methods
.method public final b(Li3/c;)V
    .locals 3

    sget-object v0, Laa/f;->h:Ljava/lang/String;

    const-string/jumbo v1, "onAvailabilityStateChanged: "

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget p1, p1, Li3/c;->h:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LZ9/h;->a:LZ9/f;

    iget-object p0, p0, LZ9/f;->q:LZ9/b;

    invoke-virtual {p0}, LZ9/b;->l()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    sget-object v0, Lrr/t$b;->a:Lrr/t;

    invoke-virtual {v0}, Lrr/t;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Laa/f;->h:Ljava/lang/String;

    const-string/jumbo v2, "onPause: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LZ9/h;->a:LZ9/f;

    iget-object v0, p0, LZ9/f;->q:LZ9/b;

    invoke-virtual {v0}, LZ9/b;->r()V

    iget-object v0, p0, LZ9/f;->q:LZ9/b;

    invoke-virtual {v0}, LZ9/b;->u()V

    iget-object p0, p0, LZ9/f;->q:LZ9/b;

    invoke-virtual {p0}, LZ9/b;->h()V

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB4/x;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LB4/x;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final e()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "onResume: "

    sget-object v3, Laa/f;->h:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LZ9/h;->a:LZ9/f;

    iget-object v2, v1, LZ9/f;->q:LZ9/b;

    iget-object v2, v2, LZ9/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, LZ9/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "onResume: list size = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v5, v3, v4}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    iget-object p0, v1, LZ9/f;->q:LZ9/b;

    invoke-virtual {p0}, LZ9/b;->l()V

    return-void

    :cond_0
    const v2, 0x7f1407fa

    invoke-virtual {p0, v2}, LZ9/h;->g(I)V

    iget-object v1, v1, LZ9/f;->N:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean v1, p0, Laa/f;->g:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, LZ9/h;->a(I)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, LZ9/h;->a(I)Landroid/widget/Button;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 v1, -0x2

    invoke-virtual {p0, v1}, LZ9/h;->a(I)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, LZ9/h;->a(I)Landroid/widget/Button;

    move-result-object v0

    const v2, 0x7f140617

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, v1}, LZ9/h;->a(I)Landroid/widget/Button;

    move-result-object p0

    new-instance v0, Laa/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laa/d;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final f(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onTimeReached:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LL1/p1;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    sget-object v2, Laa/f;->h:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iget-object v3, p0, LZ9/h;->a:LZ9/f;

    if-ne p1, v0, :cond_1

    iput-boolean v0, p0, Laa/f;->g:Z

    const-string/jumbo p1, "onTimeReached: cancel discovery"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object p1, v3, LZ9/f;->q:LZ9/b;

    iget-object p1, p1, LZ9/b;->c:Lur/f;

    if-eqz p1, :cond_0

    const/16 v0, 0x101

    invoke-virtual {p1, v0}, Lbt/f;->i(I)V

    :cond_0
    iget-object p1, p0, Laa/f;->d:Landroid/widget/TextView;

    const v0, 0x7f1407ee

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Laa/f;->e:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Laa/f;->f:Lmiuix/androidbasewidget/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, LZ9/h;->a(I)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, LZ9/h;->a(I)Landroid/widget/Button;

    move-result-object v0

    const v1, 0x7f1407ef

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, p1}, LZ9/h;->a(I)Landroid/widget/Button;

    move-result-object p1

    new-instance v0, Laa/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laa/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, LNr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_multi_link_click"

    iput-object p1, p0, LNr/i;->a:Ljava/lang/String;

    new-instance p1, LNr/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LNr/i;->b:LNr/g;

    const-string p1, "attr_feature_name"

    const-string/jumbo v0, "tips_no_connectable_devices_found"

    invoke-virtual {p0, v0, p1}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LNr/i;->d()V

    return-void

    :cond_1
    const/4 p0, 0x4

    if-ne p1, p0, :cond_2

    iget-object p0, v3, LZ9/f;->q:LZ9/b;

    invoke-virtual {p0}, LZ9/b;->u()V

    iget-object p0, v3, LZ9/f;->q:LZ9/b;

    invoke-virtual {p0}, LZ9/b;->d()V

    :cond_2
    return-void
.end method

.method public final i()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    sget-object v0, Laa/f;->h:Ljava/lang/String;

    const-string/jumbo v1, "setupViews: "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
