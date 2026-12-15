.class public final Lw1/v;
.super Landroidx/recyclerview/widget/c3;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Lx0/b;

.field public final c:Lcom/google/android/material/datepicker/i;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/c3;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-super {p0}, Landroidx/recyclerview/widget/c3;->getItemDelegate()Lx0/b;

    move-result-object v0

    iput-object v0, p0, Lw1/v;->b:Lx0/b;

    new-instance v0, Lcom/google/android/material/datepicker/i;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lcom/google/android/material/datepicker/i;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lw1/v;->c:Lcom/google/android/material/datepicker/i;

    iput-object p1, p0, Lw1/v;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final getItemDelegate()Lx0/b;
    .locals 0

    iget-object p0, p0, Lw1/v;->c:Lcom/google/android/material/datepicker/i;

    return-object p0
.end method
