.class public final synthetic Lmiuix/popupwidget/widget/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lmiuix/popupwidget/widget/v$a;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lmiuix/popupwidget/widget/v$a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/widget/u;->d:Lmiuix/popupwidget/widget/v$a;

    iput-object p2, p0, Lmiuix/popupwidget/widget/u;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/u;->d:Lmiuix/popupwidget/widget/v$a;

    iget-object v1, p0, Lmiuix/popupwidget/widget/u;->e:Landroid/view/View;

    invoke-static {v0, v1}, Lmiuix/popupwidget/widget/v$a;->a(Lmiuix/popupwidget/widget/v$a;Landroid/view/View;)V

    return-void
.end method
