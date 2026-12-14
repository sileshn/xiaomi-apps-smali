.class public final Lys/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/camera/ui/widget/TopHintSlideSwitchButton$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lys/b;->b(Landroid/view/View;Lvs/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvs/a;


# direct methods
.method public constructor <init>(Lvs/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys/b$a;->a:Lvs/a;

    return-void
.end method


# virtual methods
.method public final a(ILcom/xiaomi/camera/ui/widget/TopHintSlideSwitchButton$a;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lys/b$a;->a:Lvs/a;

    check-cast p0, Lws/b;

    iget-object p0, p0, Lws/b;->f:LMw/p;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p2, Lcom/xiaomi/camera/ui/widget/TopHintSlideSwitchButton$a;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, LMw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
