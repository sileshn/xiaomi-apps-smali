.class public final Luq/o;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.internal.aiavatarv2.UploadManager"
    f = "UploadManager.kt"
    l = {
        0x4e
    }
    m = "uploadFile"
.end annotation


# instance fields
.field public d:Ljava/io/File;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Luq/n;

.field public g:I


# direct methods
.method public constructor <init>(Luq/n;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Luq/o;->f:Luq/n;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Luq/o;->e:Ljava/lang/Object;

    iget p1, p0, Luq/o;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luq/o;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Luq/o;->f:Luq/n;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Luq/n;->i(Ljava/lang/String;Luq/n$a;Luq/n$b;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
