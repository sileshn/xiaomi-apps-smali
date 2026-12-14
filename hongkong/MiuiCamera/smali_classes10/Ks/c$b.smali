.class public final LKs/c$b;
.super Landroidx/recyclerview/widget/RecyclerView$C;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKs/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:LZh/a;

.field public final b:I


# direct methods
.method public constructor <init>(LZh/a;)V
    .locals 1

    iget-object v0, p1, LZh/a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$C;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LKs/c$b;->a:LZh/a;

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p1

    iput p1, p0, LKs/c$b;->b:I

    return-void
.end method
