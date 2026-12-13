.class public final Lfn/c0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.gallery.vlog.match.vlog.rule.TemplateLLMTaskManager"
    f = "TemplateLLMTaskManager.kt"
    l = {
        0x19d,
        0x1a6
    }
    m = "downloadLut"
.end annotation


# instance fields
.field public d:J

.field public e:Ljava/lang/Object;

.field public f:Lri0/g;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lfn/e0;

.field public i:I


# direct methods
.method public constructor <init>(Lfn/e0;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lfn/c0;->h:Lfn/e0;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfn/c0;->g:Ljava/lang/Object;

    iget p1, p0, Lfn/c0;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfn/c0;->i:I

    iget-object p1, p0, Lfn/c0;->h:Lfn/e0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lfn/e0;->a(Lfn/e0;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
