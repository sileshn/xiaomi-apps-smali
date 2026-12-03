.class public final Lmu/j;
.super Lcom/android/camera/fragment/x;
.source "SourceFile"


# instance fields
.field public final synthetic t:Lmu/m;


# direct methods
.method public constructor <init>(Lmu/m;)V
    .locals 0

    iput-object p1, p0, Lmu/j;->t:Lmu/m;

    invoke-direct {p0}, Lcom/android/camera/fragment/x;-><init>()V

    return-void
.end method


# virtual methods
.method public final t()V
    .locals 0

    iget-object p0, p0, Lmu/j;->t:Lmu/m;

    invoke-virtual {p0}, Lmu/m;->c()V

    return-void
.end method

.method public final u()V
    .locals 1

    iget-object p0, p0, Lmu/j;->t:Lmu/m;

    const/4 v0, 0x0

    iget-object p0, p0, Lmu/m;->a:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->setIgnoreSide(I)V

    return-void
.end method
