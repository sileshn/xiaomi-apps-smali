.class public final LWs/c$b;
.super Landroidx/recyclerview/widget/RecyclerView$C;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWs/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:LD1/i;

.field public final b:I


# direct methods
.method public constructor <init>(LD1/i;)V
    .locals 1

    iget-object v0, p1, LD1/i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$C;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LWs/c$b;->a:LD1/i;

    invoke-static {}, Lcom/android/camera/data/data/u;->B()I

    move-result p1

    iput p1, p0, LWs/c$b;->b:I

    return-void
.end method
