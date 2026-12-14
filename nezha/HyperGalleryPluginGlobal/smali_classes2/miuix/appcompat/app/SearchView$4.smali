.class Lmiuix/appcompat/app/SearchView$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/SearchView;->initChildren()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/appcompat/app/SearchView;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/SearchView;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/SearchView$4;->this$0:Lmiuix/appcompat/app/SearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/SearchView$4;->this$0:Lmiuix/appcompat/app/SearchView;

    invoke-static {v0}, Lmiuix/appcompat/app/SearchView;->access$000(Lmiuix/appcompat/app/SearchView;)Lmiuix/appcompat/app/ISearchActionCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/SearchView$4;->this$0:Lmiuix/appcompat/app/SearchView;

    invoke-static {p0}, Lmiuix/appcompat/app/SearchView;->access$000(Lmiuix/appcompat/app/SearchView;)Lmiuix/appcompat/app/ISearchActionCallback;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lmiuix/appcompat/app/ISearchActionCallback;->onFocusChange(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method
