.class Lmiuix/appcompat/app/SearchView$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/SearchView;->onAttachedToWindow()V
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

    iput-object p1, p0, Lmiuix/appcompat/app/SearchView$5;->this$0:Lmiuix/appcompat/app/SearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/SearchView$5;->this$0:Lmiuix/appcompat/app/SearchView;

    invoke-static {v0}, Lmiuix/appcompat/app/SearchView;->access$000(Lmiuix/appcompat/app/SearchView;)Lmiuix/appcompat/app/ISearchActionCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/SearchView$5;->this$0:Lmiuix/appcompat/app/SearchView;

    invoke-static {v0}, Lmiuix/appcompat/app/SearchView;->access$000(Lmiuix/appcompat/app/SearchView;)Lmiuix/appcompat/app/ISearchActionCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/ISearchActionCallback;->afterSearchTextChanged(Landroid/text/Editable;)V

    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/SearchView$5;->this$0:Lmiuix/appcompat/app/SearchView;

    invoke-static {v0}, Lmiuix/appcompat/app/SearchView;->access$000(Lmiuix/appcompat/app/SearchView;)Lmiuix/appcompat/app/ISearchActionCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/SearchView$5;->this$0:Lmiuix/appcompat/app/SearchView;

    invoke-static {v0}, Lmiuix/appcompat/app/SearchView;->access$000(Lmiuix/appcompat/app/SearchView;)Lmiuix/appcompat/app/ISearchActionCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lmiuix/appcompat/app/ISearchActionCallback;->beforeSearchTextChanged(Ljava/lang/CharSequence;III)V

    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/SearchView$5;->this$0:Lmiuix/appcompat/app/SearchView;

    invoke-static {v0}, Lmiuix/appcompat/app/SearchView;->access$000(Lmiuix/appcompat/app/SearchView;)Lmiuix/appcompat/app/ISearchActionCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/SearchView$5;->this$0:Lmiuix/appcompat/app/SearchView;

    invoke-static {v0}, Lmiuix/appcompat/app/SearchView;->access$000(Lmiuix/appcompat/app/SearchView;)Lmiuix/appcompat/app/ISearchActionCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lmiuix/appcompat/app/ISearchActionCallback;->onSearchTextChanged(Ljava/lang/CharSequence;III)V

    :cond_0
    return-void
.end method
