.class public final Landroidx/preference/N;
.super Landroidx/recyclerview/widget/I0;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:LO/b;

.field public final c:LU/b;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/I0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-super {p0}, Landroidx/recyclerview/widget/I0;->getItemDelegate()LO/b;

    move-result-object v0

    iput-object v0, p0, Landroidx/preference/N;->b:LO/b;

    new-instance v0, LU/b;

    invoke-direct {v0, p0}, LU/b;-><init>(Landroidx/preference/N;)V

    iput-object v0, p0, Landroidx/preference/N;->c:LU/b;

    iput-object p1, p0, Landroidx/preference/N;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final getItemDelegate()LO/b;
    .locals 0

    iget-object p0, p0, Landroidx/preference/N;->c:LU/b;

    return-object p0
.end method
