.class public final Lc10/b0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;)V
    .locals 0

    iput-object p1, p0, Lc10/b0;->a:Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lc10/b0;->a:Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;->g:Lct0/a;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;->g:Lct0/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;->j:Z

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lct0/a;->d()Ljava/lang/Object;

    :cond_0
    return-void
.end method
