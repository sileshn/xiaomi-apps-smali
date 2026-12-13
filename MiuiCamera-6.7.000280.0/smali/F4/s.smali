.class public final synthetic LF4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM4/g$a;
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LF4/s;->a:Ljava/lang/Object;

    iput-object p2, p0, LF4/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    iget-object v0, p0, LF4/s;->a:Ljava/lang/Object;

    check-cast v0, LF4/t;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, LF4/s;->b:Ljava/lang/Object;

    check-cast p0, LM4/t;

    invoke-virtual {p0, v1}, LM4/t;->us(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, LF4/t;->p0:Z

    return-void
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, LF4/s;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/pixel/PixelModule;

    iget-object p0, p0, LF4/s;->b:Ljava/lang/Object;

    check-cast p0, Luj/e;

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/pixel/PixelModule;->xs(Lcom/android/camera/features/mode/pixel/PixelModule;Luj/e;)V

    return-void
.end method
