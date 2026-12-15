.class public final synthetic Lmiuix/popupwidget/widget/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lmiuix/popupwidget/widget/v$j;


# direct methods
.method public synthetic constructor <init>(Lmiuix/popupwidget/widget/v$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/widget/x;->d:Lmiuix/popupwidget/widget/v$j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/x;->d:Lmiuix/popupwidget/widget/v$j;

    invoke-static {v0}, Lmiuix/popupwidget/widget/v$j;->a(Lmiuix/popupwidget/widget/v$j;)V

    return-void
.end method
