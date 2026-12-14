.class public final Lde/h$a;
.super LB/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lde/h;


# direct methods
.method public constructor <init>(Lde/h;)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LB/a;-><init>(I)V

    iput-object p1, p0, Lde/h$a;->b:Lde/h;

    return-void
.end method


# virtual methods
.method public final L(I)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, Lde/h$a;->b:Lde/h;

    iput-boolean p1, p0, Lde/h;->e:Z

    iget-object p0, p0, Lde/h;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lde/h$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lde/h$b;->a()V

    :cond_0
    return-void
.end method

.method public final M(Landroid/graphics/Typeface;Z)V
    .locals 0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iget-object p0, p0, Lde/h$a;->b:Lde/h;

    iput-boolean p1, p0, Lde/h;->e:Z

    iget-object p0, p0, Lde/h;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lde/h$b;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lde/h$b;->a()V

    :cond_1
    :goto_0
    return-void
.end method
