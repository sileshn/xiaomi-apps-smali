.class public final Luq/a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.internal.aiavatarv2.AiAvatarCloudManagerV2"
    f = "AiAvatarCloudManagerV2.kt"
    l = {
        0x9b,
        0x9b
    }
    m = "checkResult"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/String;

.field public f:Lb11/c0;

.field public g:Ljava/lang/String;

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public k:I


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Luq/a;->j:Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luq/a;->i:Ljava/lang/Object;

    iget p1, p0, Luq/a;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luq/a;->k:I

    iget-object p1, p0, Luq/a;->j:Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/AiAvatarCloudManagerV2;->a(Ljr/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
