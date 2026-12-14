.class public Lcom/miui/gallery/search/SearchFragment$6;
.super Ljava/lang/Object;
.source "SearchFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/SearchFragment;->requestIME(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/SearchFragment;

.field public final synthetic val$show:Z


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/SearchFragment;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 554
    iput-object p1, p0, Lcom/miui/gallery/search/SearchFragment$6;->this$0:Lcom/miui/gallery/search/SearchFragment;

    iput-boolean p2, p0, Lcom/miui/gallery/search/SearchFragment$6;->val$show:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 557
    iget-boolean v0, p0, Lcom/miui/gallery/search/SearchFragment$6;->val$show:Z

    if-eqz v0, :cond_0

    .line 558
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment$6;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmSearchView(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/widget/SearchView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->showInputMethod()Z

    goto :goto_0

    .line 560
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment$6;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {p0}, Lcom/miui/gallery/search/SearchFragment;->-$$Nest$fgetmSearchView(Lcom/miui/gallery/search/SearchFragment;)Lcom/miui/gallery/search/widget/SearchView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/search/widget/SearchView;->hideInputMethod()Z

    :goto_0
    return-void
.end method
