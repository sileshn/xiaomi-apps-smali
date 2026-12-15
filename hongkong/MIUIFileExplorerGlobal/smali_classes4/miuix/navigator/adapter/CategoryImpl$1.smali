.class Lmiuix/navigator/adapter/CategoryImpl$1;
.super Ll0/c;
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

    invoke-direct {p0}, Ll0/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Lm0/f;)V
    .locals 2

    invoke-super {p0, p1, p2}, Ll0/c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lm0/f;)V

    iget-object v0, p0, Lmiuix/navigator/adapter/CategoryImpl$1;->this$0:Lmiuix/navigator/adapter/CategoryImpl;

    invoke-static {v0}, Lmiuix/navigator/adapter/CategoryImpl;->access$000(Lmiuix/navigator/adapter/CategoryImpl;)Z

    move-result v1

    invoke-static {v0, p1, v1}, Lmiuix/navigator/adapter/CategoryImpl;->access$100(Lmiuix/navigator/adapter/CategoryImpl;Landroid/view/View;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lm0/f;->r(Ljava/lang/CharSequence;)V

    return-void
.end method
