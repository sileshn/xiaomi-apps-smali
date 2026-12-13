.class public final synthetic Lc10/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/photo/agent/view/AgentSuggestionListView;

.field public final synthetic b:Lcom/miui/mediaeditor/aigc/cloud/internal/editsuggest/bean/EditSuggestTheme;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/photo/agent/view/AgentSuggestionListView;Lcom/miui/mediaeditor/aigc/cloud/internal/editsuggest/bean/EditSuggestTheme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc10/f0;->a:Lcom/miui/mediaeditor/photo/agent/view/AgentSuggestionListView;

    iput-object p2, p0, Lc10/f0;->b:Lcom/miui/mediaeditor/aigc/cloud/internal/editsuggest/bean/EditSuggestTheme;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lc10/f0;->a:Lcom/miui/mediaeditor/photo/agent/view/AgentSuggestionListView;

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/agent/view/AgentSuggestionListView;->a:Lct0/l;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lc10/f0;->b:Lcom/miui/mediaeditor/aigc/cloud/internal/editsuggest/bean/EditSuggestTheme;

    invoke-interface {p1, p0}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
