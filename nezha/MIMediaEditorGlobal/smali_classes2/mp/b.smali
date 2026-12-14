.class public abstract Lmp/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmp/b$f;,
        Lmp/b$b;,
        Lmp/b$g;,
        Lmp/b$d;,
        Lmp/b$c;,
        Lmp/b$a;,
        Lmp/b$e;
    }
.end annotation


# instance fields
.field public final a:Lmp/b$f;

.field public final b:Lmp/d;

.field public final c:Lmp/b$d;

.field public final d:Lmp/b$g;

.field public final e:Lmp/b$b;

.field public f:Lmp/b$c;

.field public g:F


# direct methods
.method public constructor <init>(Lmp/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmp/b$f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmp/b;->a:Lmp/b$f;

    iput-object p1, p0, Lmp/b;->b:Lmp/d;

    new-instance v0, Lmp/b$b;

    move-object v1, p0

    check-cast v1, Lmp/a;

    invoke-direct {v0, v1}, Lmp/b$b;-><init>(Lmp/a;)V

    iput-object v0, p0, Lmp/b;->e:Lmp/b$b;

    new-instance v0, Lmp/b$g;

    invoke-direct {v0, v1}, Lmp/b$g;-><init>(Lmp/a;)V

    iput-object v0, p0, Lmp/b;->d:Lmp/b$g;

    new-instance v0, Lmp/b$d;

    invoke-direct {v0, v1}, Lmp/b$d;-><init>(Lmp/a;)V

    iput-object v0, p0, Lmp/b;->c:Lmp/b$d;

    iput-object v0, p0, Lmp/b;->f:Lmp/b$c;

    iget-object p1, p1, Lmp/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Landroid/view/View;->setOverScrollMode(I)V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lmp/b;->f:Lmp/b$c;

    invoke-interface {p0, p2}, Lmp/b$c;->b(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    iget-object p0, p0, Lmp/b;->f:Lmp/b$c;

    invoke-interface {p0}, Lmp/b$c;->a()Z

    move-result p0

    return p0
.end method
