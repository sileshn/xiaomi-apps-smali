.class Lmiuix/popupwidget/widget/p$i;
.super Landroidx/activity/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/p;->W()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmiuix/popupwidget/widget/p;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/p;Z)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/p$i;->d:Lmiuix/popupwidget/widget/p;

    invoke-direct {p0, p2}, Landroidx/activity/h;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/p$i;->d:Lmiuix/popupwidget/widget/p;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/p;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/p$i;->d:Lmiuix/popupwidget/widget/p;

    invoke-static {v0}, Lmiuix/popupwidget/widget/p;->m(Lmiuix/popupwidget/widget/p;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/p$i;->d:Lmiuix/popupwidget/widget/p;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/p;->F()V

    :cond_0
    return-void
.end method
