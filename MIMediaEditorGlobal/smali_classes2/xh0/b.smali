.class public final synthetic Lxh0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lxh0/a$b;

.field public final synthetic b:Lcom/miui/mediaeditor/video/draft/data/DraftInfo;


# direct methods
.method public synthetic constructor <init>(Lxh0/a$b;Lcom/miui/mediaeditor/video/draft/data/DraftInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh0/b;->a:Lxh0/a$b;

    iput-object p2, p0, Lxh0/b;->b:Lcom/miui/mediaeditor/video/draft/data/DraftInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lxh0/b;->a:Lxh0/a$b;

    iget-object v0, p1, Lxh0/a$b;->I:Lxh0/a;

    iget-object v0, v0, Lxh0/a;->e:Lxh0/k;

    iget-object p0, p0, Lxh0/b;->b:Lcom/miui/mediaeditor/video/draft/data/DraftInfo;

    invoke-virtual {p1, p0}, Lxh0/a$b;->t(Lcom/miui/mediaeditor/video/draft/data/DraftInfo;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lxh0/k;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
