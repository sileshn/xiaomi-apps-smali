.class public final Lwo/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwo/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwo/f;


# direct methods
.method public constructor <init>(Lwo/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo/f$c;->a:Lwo/f;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lwo/f$c;->a:Lwo/f;

    iget-boolean v0, p1, Lwo/f;->x:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lwo/f;->y:Z

    if-nez v0, :cond_0

    new-instance v0, Lwo/d;

    invoke-direct {v0}, Lwo/d;-><init>()V

    new-instance v1, Lwo/f$c$a;

    invoke-direct {v1, p0}, Lwo/f$c$a;-><init>(Lwo/f$c;)V

    iput-object v1, v0, Lwo/d;->r:Lwo/f$c$a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-class p1, Lwo/d;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lwo/f;->K0(Lwo/f;)V

    return-void
.end method
