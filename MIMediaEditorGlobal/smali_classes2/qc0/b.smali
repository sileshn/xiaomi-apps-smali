.class public final synthetic Lqc0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqc0/c;


# direct methods
.method public synthetic constructor <init>(Lqc0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc0/b;->a:Lqc0/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lqc0/b;->a:Lqc0/c;

    iget-object p1, p0, Lqc0/c;->c:Lmc0/d;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lmc0/d;->a:Lmc0/g;

    invoke-virtual {v0}, Lmc0/g;->c()V

    iget-object v1, p1, Lmc0/d;->b:Landroid/widget/FrameLayout;

    iget-object v0, v0, Lmc0/g;->a:Llc0/n;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p1, Lmc0/d;->c:Lmc0/k$b;

    iget-object p1, p1, Lmc0/k$b;->e:Lmc0/p;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmc0/p;->a()V

    :cond_0
    invoke-virtual {p0}, Lqc0/c;->a()V

    return-void
.end method
