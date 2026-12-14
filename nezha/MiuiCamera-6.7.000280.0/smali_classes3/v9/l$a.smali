.class public final Lv9/l$a;
.super Lv9/a$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv9/l;->E()Lv9/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv9/l;


# direct methods
.method public constructor <init>(Lv9/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9/l$a;->a:Lv9/l;

    return-void
.end method


# virtual methods
.method public final b(Luj/s;)V
    .locals 1

    iget-object p1, p1, Luj/s;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {p1}, Lcom/xiaomi/camera/core/ExifData;->getPictureInfo()LTi/f;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LTi/f;->M:Z

    iget-object p0, p0, Lv9/l$a;->a:Lv9/l;

    iget-object p0, p0, Lv9/a;->C:Lu9/H1;

    iget-object p0, p0, Lu9/H1;->g:Lu9/H1$a;

    iget-object p0, p0, Lu9/H1$a;->q:[I

    iput-object p0, p1, LTi/f;->L:[I

    :cond_0
    return-void
.end method
