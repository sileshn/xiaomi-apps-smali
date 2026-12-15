.class public final synthetic Lmiuix/popupwidget/widget/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lmiuix/popupwidget/widget/p;


# direct methods
.method public synthetic constructor <init>(Lmiuix/popupwidget/widget/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/widget/l;->d:Lmiuix/popupwidget/widget/p;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/l;->d:Lmiuix/popupwidget/widget/p;

    invoke-static {v0, p1}, Lmiuix/popupwidget/widget/p;->c(Lmiuix/popupwidget/widget/p;Landroid/view/View;)V

    return-void
.end method
