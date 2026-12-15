.class public final Landroidx/viewpager/widget/r;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/viewpager/widget/u;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/u;)V
    .locals 0

    iput-object p1, p0, Landroidx/viewpager/widget/r;->a:Landroidx/viewpager/widget/u;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager/widget/r;->a:Landroidx/viewpager/widget/u;

    invoke-virtual {v0}, Landroidx/viewpager/widget/u;->dataSetChanged()V

    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager/widget/r;->a:Landroidx/viewpager/widget/u;

    invoke-virtual {v0}, Landroidx/viewpager/widget/u;->dataSetChanged()V

    return-void
.end method
