.class Lcom/miui/compass/B$d;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/compass/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/miui/compass/B;


# direct methods
.method public constructor <init>(Lcom/miui/compass/B;Z)V
    .locals 0

    iput-object p1, p0, Lcom/miui/compass/B$d;->b:Lcom/miui/compass/B;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-boolean p2, p0, Lcom/miui/compass/B$d;->a:Z

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 0

    iget-object p1, p0, Lcom/miui/compass/B$d;->b:Lcom/miui/compass/B;

    invoke-static {p1}, Lcom/miui/compass/B;->g(Lcom/miui/compass/B;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method protected b(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/compass/B$d;->b:Lcom/miui/compass/B;

    invoke-static {v0}, Lcom/miui/compass/B;->f(Lcom/miui/compass/B;)Lcom/miui/compass/B$f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/compass/B$d;->b:Lcom/miui/compass/B;

    invoke-static {v0}, Lcom/miui/compass/B;->f(Lcom/miui/compass/B;)Lcom/miui/compass/B$f;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-boolean v1, p0, Lcom/miui/compass/B$d;->a:Z

    invoke-interface {v0, p1, v1}, Lcom/miui/compass/B$f;->c(IZ)V

    :cond_0
    iget-object p1, p0, Lcom/miui/compass/B$d;->b:Lcom/miui/compass/B;

    invoke-static {p1}, Lcom/miui/compass/B;->a(Lcom/miui/compass/B;)Landroid/location/Location;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/compass/B;->e(Lcom/miui/compass/B;Landroid/location/Location;)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/compass/B$d;->a([Ljava/lang/Void;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/miui/compass/B$d;->b(Ljava/lang/Integer;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 2

    iget-object v0, p0, Lcom/miui/compass/B$d;->b:Lcom/miui/compass/B;

    invoke-static {v0}, Lcom/miui/compass/B;->f(Lcom/miui/compass/B;)Lcom/miui/compass/B$f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/compass/B$d;->b:Lcom/miui/compass/B;

    invoke-static {v0}, Lcom/miui/compass/B;->f(Lcom/miui/compass/B;)Lcom/miui/compass/B$f;

    move-result-object v0

    iget-boolean v1, p0, Lcom/miui/compass/B$d;->a:Z

    invoke-interface {v0, v1}, Lcom/miui/compass/B$f;->a(Z)V

    :cond_0
    return-void
.end method
