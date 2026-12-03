.class public final synthetic LLn/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/q;

.field public final synthetic b:LKn/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/q;LKn/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLn/c;->a:Landroidx/lifecycle/q;

    iput-object p2, p0, LLn/c;->b:LKn/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LLn/c;->a:Landroidx/lifecycle/q;

    invoke-virtual {v0}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/q$b;->c:Landroidx/lifecycle/q$b;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, LLn/c;->b:LKn/a;

    iget-object p0, p0, LKn/a;->c:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->setZoomPanelExpanding(Z)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
