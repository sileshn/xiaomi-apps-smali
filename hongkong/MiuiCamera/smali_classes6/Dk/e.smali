.class public final LDk/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzg/e;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$C;

.field public final synthetic b:LDk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDk/g<",
            "LDk/i<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDk/g;Landroidx/recyclerview/widget/RecyclerView$C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LDk/e;->a:Landroidx/recyclerview/widget/RecyclerView$C;

    iput-object p1, p0, LDk/e;->b:LDk/g;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LDk/e;->a:Landroidx/recyclerview/widget/RecyclerView$C;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    sget p1, Lwk/g;->lighting_pattern_null:I

    iget-object p0, p0, LDk/e;->b:LDk/g;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p0, "getString(...)"

    invoke-static {p1, p0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
