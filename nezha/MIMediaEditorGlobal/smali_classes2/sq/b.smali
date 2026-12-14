.class public final Lsq/b;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.internal.aiavatar.AiAvatarCloudManager"
    f = "AiAvatarCloudManager.kt"
    l = {
        0x9c
    }
    m = "checkResult"
.end annotation


# instance fields
.field public d:Ljr/b;

.field public e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lsq/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsq/c<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public h:I


# direct methods
.method public constructor <init>(Lsq/c;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lsq/b;->g:Lsq/c;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsq/b;->f:Ljava/lang/Object;

    iget p1, p0, Lsq/b;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsq/b;->h:I

    iget-object p1, p0, Lsq/b;->g:Lsq/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lsq/c;->a(Ljr/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
