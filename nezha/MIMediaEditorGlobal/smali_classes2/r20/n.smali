.class public final synthetic Lr20/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lr20/u;


# direct methods
.method public synthetic constructor <init>(Lr20/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr20/n;->a:Lr20/u;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lr20/n;->a:Lr20/u;

    invoke-virtual {p0}, Lr20/u;->b()V

    iget-object p1, p0, Lr20/u;->b:Lr20/u$a;

    iget-object v0, p0, Lr20/u;->a:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    invoke-interface {p1, v0}, Lr20/u$a;->d(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    invoke-virtual {p0}, Lr20/u;->dismiss()V

    return-void
.end method
