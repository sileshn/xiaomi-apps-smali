.class public final Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2;->b(Ljava/lang/String;Ljava/lang/String;Ljq/n;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.internal.aiavatarv2.AiAvatarCloudManagerV2"
    f = "AiAvatarCloudManagerV2.kt"
    l = {
        0x4a,
        0x4a
    }
    m = "createAITask"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/String;

.field public h:Lb11/c0;

.field public i:Ljava/lang/String;

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2<",
            "TParam;TResult;>;"
        }
    .end annotation
.end field

.field public m:I


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->l:Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->m:I

    iget-object p1, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2$a;->l:Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2;->b(Ljava/lang/String;Ljava/lang/String;Ljq/n;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
