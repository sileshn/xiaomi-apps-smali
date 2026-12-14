.class public final Lcom/android/camera/fragment/U$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/fragment/U;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/U;


# direct methods
.method public constructor <init>(Lcom/android/camera/fragment/U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/U$b;->a:Lcom/android/camera/fragment/U;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/fragment/U$b;->a:Lcom/android/camera/fragment/U;

    iget-object p0, p0, Lcom/android/camera/fragment/U;->d:Landroid/widget/TextView;

    invoke-static {p0}, Lcom/android/camera/fragment/U;->is(Landroid/view/View;)V

    return-void
.end method
