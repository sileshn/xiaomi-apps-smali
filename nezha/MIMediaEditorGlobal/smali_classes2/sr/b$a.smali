.class public final Lsr/b$a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsr/b;->b(Ljava/lang/String;Ljava/lang/String;Ljq/n;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.internal.xiaoai.XiaoAiCloudManager"
    f = "XiaoAiCloudManager.kt"
    l = {
        0x79
    }
    m = "createAITask"
.end annotation


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljq/n;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lsr/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsr/b<",
            "TParam;TResult;>;"
        }
    .end annotation
.end field

.field public h:I


# direct methods
.method public constructor <init>(Lsr/b;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lsr/b$a;->g:Lsr/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsr/b$a;->f:Ljava/lang/Object;

    iget p1, p0, Lsr/b$a;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsr/b$a;->h:I

    iget-object p1, p0, Lsr/b$a;->g:Lsr/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lsr/b;->b(Ljava/lang/String;Ljava/lang/String;Ljq/n;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
