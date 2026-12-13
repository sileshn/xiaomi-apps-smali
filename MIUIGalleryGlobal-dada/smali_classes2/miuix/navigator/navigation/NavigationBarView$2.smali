.class public Lmiuix/navigator/navigation/NavigationBarView$2;
.super Ljava/lang/Object;
.source "NavigationBarView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/navigation/NavigationBarView;->show(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lmiuix/navigator/navigation/NavigationBarView;


# direct methods
.method public constructor <init>(Lmiuix/navigator/navigation/NavigationBarView;)V
    .locals 0

    .line 335
    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarView$2;->this$0:Lmiuix/navigator/navigation/NavigationBarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 338
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarView$2;->this$0:Lmiuix/navigator/navigation/NavigationBarView;

    invoke-static {p0}, Lmiuix/navigator/navigation/NavigationBarView;->access$200(Lmiuix/navigator/navigation/NavigationBarView;)Lmiuix/navigator/navigation/NavigationBarMenuView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
