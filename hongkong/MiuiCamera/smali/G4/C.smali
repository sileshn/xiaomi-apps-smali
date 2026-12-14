.class public final synthetic LG4/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LG4/u0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LG4/u0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG4/C;->a:LG4/u0;

    iput p2, p0, LG4/C;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget v0, LG4/u0;->A0:I

    iget-object v0, p0, LG4/C;->a:LG4/u0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    iget p0, p0, LG4/C;->b:I

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
