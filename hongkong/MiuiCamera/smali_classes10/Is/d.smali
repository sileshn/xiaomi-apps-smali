.class public final synthetic LIs/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/q;


# instance fields
.field public final synthetic a:LFs/k;

.field public final synthetic b:LIs/e;


# direct methods
.method public synthetic constructor <init>(LFs/k;LIs/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIs/d;->a:LFs/k;

    iput-object p2, p0, LIs/d;->b:LIs/e;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LCs/b;

    check-cast p2, LCs/b;

    check-cast p3, LIs/i$b;

    const-string v0, "cur"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, LIs/d;->a:LFs/k;

    invoke-virtual {p3, p1, p2}, LFs/k;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LIs/d;->b:LIs/e;

    iget-object p1, p0, LIs/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, LC5/z;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, LC5/z;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x32

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
