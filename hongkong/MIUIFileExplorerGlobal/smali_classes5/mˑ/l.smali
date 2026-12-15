.class public final Lmˑ/l;
.super Lcom/xiaomi/utils/mˎ;
.source "SourceFile"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmˑ/r;


# direct methods
.method public constructor <init>(Lmˑ/r;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmˑ/l;->c:Lmˑ/r;

    iput-boolean p2, p0, Lmˑ/l;->a:Z

    iput-object p3, p0, Lmˑ/l;->b:Ljava/lang/String;

    const-string p1, "NativeAdManagerInternal"

    const-string p2, "requestAd"

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/utils/mˎ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 3

    iget-boolean v0, p0, Lmˑ/l;->a:Z

    iget-object v1, p0, Lmˑ/l;->b:Ljava/lang/String;

    iget-object v2, p0, Lmˑ/l;->c:Lmˑ/r;

    invoke-static {v2, v0, v1}, Lmˑ/r;->mʻ(Lmˑ/r;ZLjava/lang/String;)V

    return-void
.end method
