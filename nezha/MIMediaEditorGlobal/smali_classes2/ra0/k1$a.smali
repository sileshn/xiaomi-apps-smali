.class public final Lra0/k1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldb0/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lra0/k1;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

.field public final synthetic b:Lra0/n1;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;Lra0/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra0/k1$a;->a:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    iput-object p2, p0, Lra0/k1$a;->b:Lra0/n1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lra0/k1$a;->a:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    iput v0, v1, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->e:I

    iget-object p0, p0, Lra0/k1$a;->b:Lra0/n1;

    iget-object p0, p0, Lra0/n1;->k:Lwh/d;

    invoke-virtual {p0, v1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method
