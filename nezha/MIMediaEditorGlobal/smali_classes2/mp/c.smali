.class public final Lmp/c;
.super Lmp/d$d;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lmp/d;


# direct methods
.method public constructor <init>(Lmp/d;Landroidx/recyclerview/widget/s$d;)V
    .locals 0

    iput-object p1, p0, Lmp/c;->e:Lmp/d;

    invoke-direct {p0, p2}, Lmp/d$d;-><init>(Landroidx/recyclerview/widget/s$d;)V

    return-void
.end method


# virtual methods
.method public final s(Landroidx/recyclerview/widget/RecyclerView$b0;I)V
    .locals 2

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmp/c;->e:Lmp/d;

    iput-boolean v0, v1, Lmp/d;->c:Z

    iget-object p0, p0, Lmp/d$d;->d:Landroidx/recyclerview/widget/s$d;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/s$d;->s(Landroidx/recyclerview/widget/RecyclerView$b0;I)V

    return-void
.end method
