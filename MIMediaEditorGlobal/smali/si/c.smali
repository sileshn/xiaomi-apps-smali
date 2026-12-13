.class public final synthetic Lsi/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lsi/g;


# direct methods
.method public synthetic constructor <init>(Lsi/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi/c;->a:Lsi/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lsi/c;->a:Lsi/g;

    iget-object p1, p0, Lsi/g;->j:Lcom/miui/gallery/collage/VideoDetailBean;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lsi/g;->h:Lcom/miui/gallery/collage/VideoDetailBean;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-wide v0, v0, Lcom/miui/gallery/collage/VideoDetailBean;->i:J

    iput-wide v0, p1, Lcom/miui/gallery/collage/VideoDetailBean;->i:J

    iget-object p1, p0, Lsi/g;->j:Lcom/miui/gallery/collage/VideoDetailBean;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lsi/g;->h:Lcom/miui/gallery/collage/VideoDetailBean;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-wide v0, v0, Lcom/miui/gallery/collage/VideoDetailBean;->j:J

    iput-wide v0, p1, Lcom/miui/gallery/collage/VideoDetailBean;->j:J

    iget-object p1, p0, Lsi/g;->j:Lcom/miui/gallery/collage/VideoDetailBean;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lsi/g;->h:Lcom/miui/gallery/collage/VideoDetailBean;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-wide v0, v0, Lcom/miui/gallery/collage/VideoDetailBean;->k:J

    iput-wide v0, p1, Lcom/miui/gallery/collage/VideoDetailBean;->k:J

    iget-object p1, p0, Lsi/g;->f:Lfi/t;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lfi/t;->h0(Z)V

    iget-object p0, p0, Lsi/g;->g:Lki/o;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lki/o;->y()V

    :cond_0
    return-void
.end method
