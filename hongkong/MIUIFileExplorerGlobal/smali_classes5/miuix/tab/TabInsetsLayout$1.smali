.class Lmiuix/tab/TabInsetsLayout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/tab/ITabInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/tab/TabInsetsLayout;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/tab/TabInsetsLayout;


# direct methods
.method public constructor <init>(Lmiuix/tab/TabInsetsLayout;)V
    .locals 0

    iput-object p1, p0, Lmiuix/tab/TabInsetsLayout$1;->this$0:Lmiuix/tab/TabInsetsLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public update(II)V
    .locals 2

    iget-object v0, p0, Lmiuix/tab/TabInsetsLayout$1;->this$0:Lmiuix/tab/TabInsetsLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p2, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p2, p0, Lmiuix/tab/TabInsetsLayout$1;->this$0:Lmiuix/tab/TabInsetsLayout;

    invoke-static {p2, p1}, Lmiuix/tab/TabInsetsLayout;->access$000(Lmiuix/tab/TabInsetsLayout;I)V

    return-void
.end method
