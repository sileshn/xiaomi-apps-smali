.class public final synthetic Lhj0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lhj0/g0;


# direct methods
.method public synthetic constructor <init>(Lhj0/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/s;->a:Lhj0/g0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkk0/i;

    iget-object p0, p0, Lhj0/s;->a:Lhj0/g0;

    iget-object v1, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lcn/d;->O:Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    invoke-direct {v0, v1}, Lkk0/i;-><init>(Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;)V

    iget-object v1, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lcn/d;->O:Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;

    iput-object v0, v1, Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;->a:Lkk0/i;

    iput-object v0, v1, Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;->b:Lkk0/i;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkk0/i;->n(Z)V

    new-instance v1, Lhj0/g0$b;

    invoke-direct {v1, p0}, Lhj0/g0$b;-><init>(Lhj0/g0;)V

    iput-object v1, v0, Lkk0/i;->e:Lkk0/d;

    new-instance v1, Lhj0/g0$a;

    invoke-direct {v1, p0}, Lhj0/g0$a;-><init>(Lhj0/g0;)V

    iput-object v1, v0, Lkk0/i;->f:Lkk0/c;

    return-object v0
.end method
