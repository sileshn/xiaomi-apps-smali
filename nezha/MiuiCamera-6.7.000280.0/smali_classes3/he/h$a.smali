.class public final Lhe/h$a;
.super LBy/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhe/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhe/h;


# direct methods
.method public constructor <init>(Lhe/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe/h$a;->a:Lhe/h;

    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, Lhe/h$a;->a:Lhe/h;

    iput-boolean p1, p0, Lhe/h;->e:Z

    iget-object p0, p0, Lhe/h;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhe/h$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhe/h$b;->a()V

    :cond_0
    return-void
.end method

.method public final O(Landroid/graphics/Typeface;Z)V
    .locals 0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iget-object p0, p0, Lhe/h$a;->a:Lhe/h;

    iput-boolean p1, p0, Lhe/h;->e:Z

    iget-object p0, p0, Lhe/h;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhe/h$b;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lhe/h$b;->a()V

    :cond_1
    :goto_0
    return-void
.end method
