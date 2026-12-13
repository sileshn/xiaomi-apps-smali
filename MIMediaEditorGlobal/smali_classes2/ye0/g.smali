.class public final synthetic Lye0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Lye0/h;

.field public final synthetic b:Lye0/a;


# direct methods
.method public synthetic constructor <init>(Lye0/h;Lye0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye0/g;->a:Lye0/h;

    iput-object p2, p0, Lye0/g;->b:Lye0/a;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 0

    iget-object p1, p0, Lye0/g;->a:Lye0/h;

    invoke-virtual {p1}, Lye0/h;->H0()Lye0/j;

    move-result-object p1

    iget-object p0, p0, Lye0/g;->b:Lye0/a;

    invoke-virtual {p0, p3}, Ljh0/c;->J(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lye0/b;

    invoke-virtual {p1, p3, p0}, Lye0/j;->e0(ILye0/b;)V

    const/4 p0, 0x1

    return p0
.end method
