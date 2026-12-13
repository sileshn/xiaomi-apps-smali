.class public final synthetic Lqh0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Lqh0/x;

.field public final synthetic b:Lkh0/a;


# direct methods
.method public synthetic constructor <init>(Lqh0/x;Lkh0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh0/j;->a:Lqh0/x;

    iput-object p2, p0, Lqh0/j;->b:Lkh0/a;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 0

    iget-object p1, p0, Lqh0/j;->b:Lkh0/a;

    invoke-virtual {p1, p3}, Ljh0/c;->J(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmf0/d;

    iget-object p0, p0, Lqh0/j;->a:Lqh0/x;

    invoke-virtual {p0, p3, p1}, Lqh0/x;->B0(ILmf0/d;)V

    const/4 p0, 0x1

    return p0
.end method
