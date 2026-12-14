.class public final Lrn0/f$c;
.super Landroidx/recyclerview/widget/RecyclerView$b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrn0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrn0/f$c$a;
    }
.end annotation


# instance fields
.field public final y:Lwn0/f;


# direct methods
.method public constructor <init>(Lwn0/f;)V
    .locals 1

    iget-object v0, p1, Lwn0/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$b0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lrn0/f$c;->y:Lwn0/f;

    return-void
.end method
