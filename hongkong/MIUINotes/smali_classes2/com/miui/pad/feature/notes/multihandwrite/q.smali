.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

.field public final synthetic c:Lcom/miui/handwriting/common/data/bean/CommonPageBean;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/miui/pad/feature/notes/multihandwrite/x2;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Lcom/miui/handwriting/common/data/bean/CommonPageBean;ZLcom/miui/pad/feature/notes/multihandwrite/x2;I)V
    .locals 0

    iput p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/q;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/q;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/q;->c:Lcom/miui/handwriting/common/data/bean/CommonPageBean;

    iput-boolean p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/q;->d:Z

    iput-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/q;->e:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/q;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->F0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->T0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->h0:Ljava/lang/String;

    invoke-static {v1}, Lt6/h7;->d(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/q;->c:Lcom/miui/handwriting/common/data/bean/CommonPageBean;

    iput v2, v3, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->width:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    iput v1, v3, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->height:I

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->h0:Ljava/lang/String;

    iput-object v1, v3, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->bgImage:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/q;->d:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o0:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/q;->e:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iput-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    iget-wide v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    iget-wide v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->d:J

    invoke-static {v4, v5, v6, v7, v1}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->g(JJLjava/lang/String;)V

    :cond_0
    new-instance p0, Lcom/miui/pad/feature/notes/multihandwrite/i;

    const/4 v1, 0x3

    invoke-direct {p0, v0, v3, v1}, Lcom/miui/pad/feature/notes/multihandwrite/i;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Lcom/miui/handwriting/common/data/bean/CommonPageBean;I)V

    invoke-static {p0}, Lrb/b;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/q;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->T0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N0:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/q;->c:Lcom/miui/handwriting/common/data/bean/CommonPageBean;

    iput-object v1, v2, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->pdfPath:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/q;->d:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o0:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/q;->e:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iput-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    iget-wide v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    iget-wide v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->d:J

    invoke-static {v3, v4, v5, v6, v1}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->g(JJLjava/lang/String;)V

    :cond_1
    new-instance p0, Lcom/miui/pad/feature/notes/multihandwrite/i;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v2, v1}, Lcom/miui/pad/feature/notes/multihandwrite/i;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Lcom/miui/handwriting/common/data/bean/CommonPageBean;I)V

    invoke-static {p0}, Lrb/b;->a(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
