.class public final Lsr/a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.internal.xiaoai.XiaoAiCloudManager"
    f = "XiaoAiCloudManager.kt"
    l = {
        0xb0
    }
    m = "checkResult"
.end annotation


# instance fields
.field public d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lsr/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsr/b<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>(Lsr/b;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lsr/a;->f:Lsr/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsr/a;->e:Ljava/lang/Object;

    iget p1, p0, Lsr/a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsr/a;->g:I

    iget-object p1, p0, Lsr/a;->f:Lsr/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lsr/b;->a(Ljr/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
