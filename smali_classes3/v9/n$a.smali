.class public final Lv9/n$a;
.super Lv9/a$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv9/n;->E()Lv9/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv9/n;


# direct methods
.method public constructor <init>(Lv9/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9/n$a;->a:Lv9/n;

    return-void
.end method


# virtual methods
.method public final b(Luj/s;)V
    .locals 2

    iget-object v0, p1, Luj/s;->j:Luj/A;

    iget-boolean v0, v0, Luj/A;->r:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lv9/n$a;->a:Lv9/n;

    iget-object v0, p0, Lv9/a;->C:Lu9/H1;

    iget-object v0, v0, Lu9/H1;->g:Lu9/H1$a;

    iget v0, v0, Lu9/H1$a;->v:I

    iget-object v1, p1, Luj/s;->g:Luj/t;

    iput v0, v1, Luj/t;->q:I

    iget-object p1, p1, Luj/s;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {p1}, Lcom/xiaomi/camera/core/ExifData;->getPictureInfo()LTi/f;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LTi/f;->M:Z

    iget-object p0, p0, Lv9/a;->C:Lu9/H1;

    iget-object p0, p0, Lu9/H1;->g:Lu9/H1$a;

    iget-object p0, p0, Lu9/H1$a;->q:[I

    iput-object p0, p1, LTi/f;->L:[I

    :cond_0
    return-void
.end method
