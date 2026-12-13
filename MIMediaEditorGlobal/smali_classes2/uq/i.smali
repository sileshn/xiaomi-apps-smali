.class public final Luq/i;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.internal.aiavatarv2.TemplateLLMManager"
    f = "TemplateLLMManager.kt"
    l = {
        0x50,
        0x50
    }
    m = "createVideoTemplateTask"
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

    iput-object p1, p0, Luq/i;->i:Luq/m;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Luq/i;->h:Ljava/lang/Object;

    iget p1, p0, Luq/i;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luq/i;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Luq/i;->i:Luq/m;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Luq/m;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILe0/a;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
