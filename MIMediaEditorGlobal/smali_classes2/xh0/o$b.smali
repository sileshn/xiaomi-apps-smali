.class public final Lxh0/o$b;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxh0/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lxh0/o;


# direct methods
.method public constructor <init>(Lxh0/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lxh0/o$b;->a:Lxh0/o;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    iget-object p0, p0, Lxh0/o$b;->a:Lxh0/o;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lxh0/o;->B0()Lbi0/n;

    move-result-object p1

    sget-object v0, Lbi0/b$g;->a:Lbi0/b$g;

    invoke-virtual {p1, v0}, Lbi0/n;->c0(Lbi0/b;)V

    :cond_0
    if-lez p3, :cond_1

    iget-object p0, p0, Lxh0/o;->h:Lxh0/v;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lxh0/v;->b(Z)V

    :cond_1
    return-void
.end method
