.class public final Landroidx/preference/w;
.super Landroidx/recyclerview/widget/k0;
.source "SourceFile"


# instance fields
.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Landroidx/recyclerview/widget/j0;

.field public final e:LI1/b;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/k0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/k0;->b:Landroidx/recyclerview/widget/j0;

    iput-object v0, p0, Landroidx/preference/w;->d:Landroidx/recyclerview/widget/j0;

    new-instance v0, LI1/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LI1/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/preference/w;->e:LI1/b;

    iput-object p1, p0, Landroidx/preference/w;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/core/view/b;
    .locals 0

    iget-object p0, p0, Landroidx/preference/w;->e:LI1/b;

    return-object p0
.end method
