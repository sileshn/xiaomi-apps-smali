.class public final Lmˑ/c;
.super Lcom/xiaomi/ad/feedback/IAdFeedbackListener$Stub;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lmˑ/e;


# direct methods
.method public constructor <init>(Lmˑ/e;)V
    .locals 0

    iput-object p1, p0, Lmˑ/c;->a:Lmˑ/e;

    invoke-direct {p0}, Lcom/xiaomi/ad/feedback/IAdFeedbackListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinished(I)V
    .locals 2

    iget-object v0, p0, Lmˑ/c;->a:Lmˑ/e;

    iget-object v1, v0, Lmˑ/e;->b:Lmˑ/e;

    invoke-virtual {v0, v1, p1}, Lmˑ/e;->c(Lmˑ/e;I)V

    return-void
.end method
