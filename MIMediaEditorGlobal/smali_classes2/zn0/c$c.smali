.class public final Lzn0/c$c;
.super Landroidx/recyclerview/widget/RecyclerView$b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzn0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzn0/c$c$a;
    }
.end annotation


# instance fields
.field public final y:Lwn0/f;


# direct methods
.method public constructor <init>(Lwn0/f;)V
    .locals 1

    iget-object v0, p1, Lwn0/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$b0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lzn0/c$c;->y:Lwn0/f;

    return-void
.end method
