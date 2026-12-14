.class public final synthetic LUs/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/q;


# instance fields
.field public final synthetic a:LRs/h;

.field public final synthetic b:LUs/d;


# direct methods
.method public synthetic constructor <init>(LRs/h;LUs/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUs/b;->a:LRs/h;

    iput-object p2, p0, LUs/b;->b:LUs/d;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LOs/b;

    check-cast p2, LOs/b;

    check-cast p3, LUs/i$b;

    const-string v0, "cur"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, LUs/b;->a:LRs/h;

    invoke-virtual {p3, p1, p2}, LRs/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LUs/b;->b:LUs/d;

    iget-object p1, p0, LUs/d;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, LUs/e;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LUs/e;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x32

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
