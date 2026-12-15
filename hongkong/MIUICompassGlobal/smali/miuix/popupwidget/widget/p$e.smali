.class Lmiuix/popupwidget/widget/p$e;
.super Lmiuix/popupwidget/widget/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/p;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/popupwidget/widget/p;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/p;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/p$e;->a:Lmiuix/popupwidget/widget/p;

    invoke-direct {p0}, Lmiuix/popupwidget/widget/j;-><init>()V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/p$e;->a:Lmiuix/popupwidget/widget/p;

    invoke-static {v0}, Lmiuix/popupwidget/widget/p;->l(Lmiuix/popupwidget/widget/p;)Lmiuix/popupwidget/widget/i;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmiuix/popupwidget/widget/i;->f(Lmiuix/popupwidget/widget/h;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/p$e;->a:Lmiuix/popupwidget/widget/p;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/popupwidget/widget/p;->n(Lmiuix/popupwidget/widget/p;Z)Z

    iget-object v0, p0, Lmiuix/popupwidget/widget/p$e;->a:Lmiuix/popupwidget/widget/p;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/p;->V()V

    return-void
.end method
