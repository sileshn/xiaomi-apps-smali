.class public final Lw5/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld6/d$a;


# instance fields
.field public final synthetic a:Lw5/N;


# direct methods
.method public constructor <init>(Lw5/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5/O;->a:Lw5/N;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 1

    iget-object p0, p0, Lw5/O;->a:Lw5/N;

    iget-object v0, p0, Lw5/N;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getShutterStyleAdapter()Lq7/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lw5/N;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getShutterStyleAdapter()Lq7/d;

    move-result-object p0

    invoke-virtual {p0, p1}, Lq7/d;->w(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method
