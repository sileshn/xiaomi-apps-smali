.class public final synthetic LJ4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL4/g$a;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/clone/b;

.field public final synthetic b:LL4/t;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/clone/b;LL4/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ4/m;->a:Lcom/android/camera/fragment/clone/b;

    iput-object p2, p0, LJ4/m;->b:LL4/t;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, LJ4/m;->a:Lcom/android/camera/fragment/clone/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, LJ4/m;->b:LL4/t;

    invoke-virtual {p0, v1}, LL4/t;->os(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/android/camera/fragment/clone/b;->e0:Z

    return-void
.end method
