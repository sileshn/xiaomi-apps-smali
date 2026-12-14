.class public final synthetic LDl/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:LDl/k;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(LDl/k;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDl/e;->a:LDl/k;

    iput-wide p2, p0, LDl/e;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-boolean v0, LDl/k;->O:Z

    const/4 v0, 0x0

    iget-object v1, p0, LDl/e;->a:LDl/k;

    iget-wide v2, p0, LDl/e;->b:J

    invoke-virtual {v1, v0, v2, v3}, LDl/k;->Ds(Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;J)V

    return-void
.end method
