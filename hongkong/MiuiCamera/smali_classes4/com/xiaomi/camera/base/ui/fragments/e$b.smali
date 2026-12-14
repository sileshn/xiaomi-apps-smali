.class public final Lcom/xiaomi/camera/base/ui/fragments/e$b;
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
        "Landroidx/lifecycle/h0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/camera/base/ui/fragments/e;


# direct methods
.method public constructor <init>(Lcom/xiaomi/camera/base/ui/fragments/e;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/e$b;->a:Lcom/xiaomi/camera/base/ui/fragments/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e$b;->a:Lcom/xiaomi/camera/base/ui/fragments/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/k;

    move-result-object p0

    invoke-virtual {p0}, Ld/i;->getViewModelStore()Landroidx/lifecycle/h0;

    move-result-object p0

    return-object p0
.end method
