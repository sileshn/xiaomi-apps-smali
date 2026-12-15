.class Lmiuix/navigator/adapter/CategoryImpl$1;
.super Lx0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/adapter/CategoryImpl;->setOnCategoryClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/adapter/CategoryImpl;


# direct methods
.method public constructor <init>(Lmiuix/navigator/adapter/CategoryImpl;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/adapter/CategoryImpl$1;->this$0:Lmiuix/navigator/adapter/CategoryImpl;

    invoke-direct {p0}, Lx0/b;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V

    iget-object p0, p0, Lmiuix/navigator/adapter/CategoryImpl$1;->this$0:Lmiuix/navigator/adapter/CategoryImpl;

    invoke-static {p0}, Lmiuix/navigator/adapter/CategoryImpl;->access$000(Lmiuix/navigator/adapter/CategoryImpl;)Z

    move-result v0

    invoke-static {p0, p1, v0}, Lmiuix/navigator/adapter/CategoryImpl;->access$100(Lmiuix/navigator/adapter/CategoryImpl;Landroid/view/View;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->q(Ljava/lang/CharSequence;)V

    return-void
.end method
