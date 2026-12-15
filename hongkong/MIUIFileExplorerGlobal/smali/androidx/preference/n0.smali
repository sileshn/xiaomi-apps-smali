.class public final Landroidx/preference/n0;
.super Landroidx/recyclerview/widget/b2;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Ll0/c;

.field public final c:Landroidx/preference/m0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/b2;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-super {p0}, Landroidx/recyclerview/widget/b2;->getItemDelegate()Ll0/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/preference/n0;->b:Ll0/c;

    new-instance v0, Landroidx/preference/m0;

    invoke-direct {v0, p0}, Landroidx/preference/m0;-><init>(Landroidx/preference/n0;)V

    iput-object v0, p0, Landroidx/preference/n0;->c:Landroidx/preference/m0;

    iput-object p1, p0, Landroidx/preference/n0;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final getItemDelegate()Ll0/c;
    .locals 1

    iget-object v0, p0, Landroidx/preference/n0;->c:Landroidx/preference/m0;

    return-object v0
.end method
