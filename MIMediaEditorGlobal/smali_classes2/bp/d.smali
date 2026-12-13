.class public final synthetic Lbp/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Lbp/n;


# direct methods
.method public synthetic constructor <init>(Lbp/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp/d;->a:Lbp/n;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 0

    iget-object p0, p0, Lbp/d;->a:Lbp/n;

    iget-object p1, p0, Lbp/n;->h:Lbp/b;

    invoke-virtual {p1, p3}, Lap/a;->K(I)V

    iget-object p0, p0, Lbp/n;->e:Lzo/o;

    iget-object p1, p1, Lap/a;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgm0/b;

    invoke-virtual {p0, p1}, Lzo/o;->c0(Lgm0/b;)V

    const/4 p0, 0x1

    return p0
.end method
