.class public final Lcs/d;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.config.InfoRepo"
    f = "InfoRepo.kt"
    l = {
        0xde
    }
    m = "fetchCloudConfigFromUrl"
.end annotation


# instance fields
.field public d:Lcs/c;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcs/c;

.field public i:I


# direct methods
.method public constructor <init>(Lcs/c;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lcs/d;->h:Lcs/c;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcs/d;->g:Ljava/lang/Object;

    iget p1, p0, Lcs/d;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcs/d;->i:I

    iget-object p1, p0, Lcs/d;->h:Lcs/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcs/c;->c(Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
