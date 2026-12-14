.class public final Lcom/xiaomi/camera/base/ui/fragments/e$d;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/camera/base/ui/fragments/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Landroidx/lifecycle/f0$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/camera/base/ui/fragments/e;


# direct methods
.method public constructor <init>(Lcom/xiaomi/camera/base/ui/fragments/e;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/e$d;->a:Lcom/xiaomi/camera/base/ui/fragments/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e$d;->a:Lcom/xiaomi/camera/base/ui/fragments/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/k;

    move-result-object p0

    invoke-virtual {p0}, Ld/i;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/f0$b;

    move-result-object p0

    const-string v0, "requireActivity().defaultViewModelProviderFactory"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
