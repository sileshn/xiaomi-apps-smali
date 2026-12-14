.class public final synthetic LA6/Y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LA6/a3;

.field public final synthetic b:I

.field public final synthetic c:Lz2/h0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(LA6/a3;ILz2/h0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/Y2;->a:LA6/a3;

    iput p2, p0, LA6/Y2;->b:I

    iput-object p3, p0, LA6/Y2;->c:Lz2/h0;

    iput p4, p0, LA6/Y2;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/android/camera/module/W;

    iget-object v0, p0, LA6/Y2;->a:LA6/a3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, LA6/Y2;->b:I

    invoke-static {v1}, Lcom/android/camera/data/data/u;->n0(I)Z

    move-result v2

    iget-object v3, p0, LA6/Y2;->c:Lz2/h0;

    iget p0, p0, LA6/Y2;->d:I

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v2

    invoke-interface {v2}, Lt6/k;->c()Lu9/e;

    move-result-object v2

    invoke-static {p0, v2}, Lz2/h0;->M(ILu9/e;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/camera/data/data/u;->f1(IZ)V

    invoke-virtual {v0}, LA6/a3;->N9()V

    const-string v0, "pro_video_log_off_hint"

    const/4 v1, 0x1

    invoke-static {v0, v1}, LA6/a3;->Td(Ljava/lang/String;Z)V

    :cond_0
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->G1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p1

    invoke-interface {p1}, Lt6/k;->c()Lu9/e;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Lz2/h0;->N(ILu9/e;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LA6/a3;->U0()V

    :cond_1
    return-void
.end method
