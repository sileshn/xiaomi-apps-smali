.class Lmiuix/springback/view/EmptyStateInflationDelegate$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/springback/view/EmptyStateInflationDelegate;->getOnLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/springback/view/EmptyStateInflationDelegate;


# direct methods
.method public constructor <init>(Lmiuix/springback/view/EmptyStateInflationDelegate;)V
    .locals 0

    iput-object p1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate$1;->this$0:Lmiuix/springback/view/EmptyStateInflationDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate$1;->this$0:Lmiuix/springback/view/EmptyStateInflationDelegate;

    invoke-static {p1}, Lmiuix/springback/view/EmptyStateInflationDelegate;->access$000(Lmiuix/springback/view/EmptyStateInflationDelegate;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate$1;->this$0:Lmiuix/springback/view/EmptyStateInflationDelegate;

    invoke-virtual {p1}, Lmiuix/springback/view/EmptyStateInflationDelegate;->isInflated()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate$1;->this$0:Lmiuix/springback/view/EmptyStateInflationDelegate;

    invoke-static {p1}, Lmiuix/springback/view/EmptyStateInflationDelegate;->access$100(Lmiuix/springback/view/EmptyStateInflationDelegate;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate$1;->this$0:Lmiuix/springback/view/EmptyStateInflationDelegate;

    invoke-static {p1}, Lmiuix/springback/view/EmptyStateInflationDelegate;->access$200(Lmiuix/springback/view/EmptyStateInflationDelegate;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate$1;->this$0:Lmiuix/springback/view/EmptyStateInflationDelegate;

    invoke-static {p1}, Lmiuix/springback/view/EmptyStateInflationDelegate;->access$300(Lmiuix/springback/view/EmptyStateInflationDelegate;)V

    :cond_2
    :goto_0
    return-void
.end method
