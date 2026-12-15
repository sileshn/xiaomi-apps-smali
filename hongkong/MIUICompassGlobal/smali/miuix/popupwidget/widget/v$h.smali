.class Lmiuix/popupwidget/widget/v$h;
.super Lmiuix/popupwidget/widget/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/v;->n0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/popupwidget/widget/v;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/v;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/v$h;->a:Lmiuix/popupwidget/widget/v;

    invoke-direct {p0}, Lmiuix/popupwidget/widget/j;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v$h;->c()V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/v$h;->a:Lmiuix/popupwidget/widget/v;

    iget-object v0, v0, Lmiuix/popupwidget/widget/v;->D:Lmiuix/popupwidget/widget/i;

    invoke-virtual {v0, p0}, Lmiuix/popupwidget/widget/i;->f(Lmiuix/popupwidget/widget/h;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/v$h;->a:Lmiuix/popupwidget/widget/v;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmiuix/popupwidget/widget/v;->G:Z

    return-void
.end method
