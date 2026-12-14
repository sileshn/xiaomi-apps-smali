.class public final Luq/h;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.internal.aiavatarv2.TemplateLLMManager"
    f = "TemplateLLMManager.kt"
    l = {
        0x97,
        0x97
    }
    m = "createAiMusicTask"
.end annotation


# instance fields
.field public d:Luq/m;

.field public e:Lb11/c0;

.field public f:Ljava/lang/String;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Luq/m;

.field public j:I


# direct methods
.method public constructor <init>(Luq/m;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Luq/h;->i:Luq/m;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luq/h;->h:Ljava/lang/Object;

    iget p1, p0, Luq/h;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luq/h;->j:I

    iget-object p1, p0, Luq/h;->i:Luq/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Luq/m;->k(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
