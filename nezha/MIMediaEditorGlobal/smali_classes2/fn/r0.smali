.class public final Lfn/r0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.gallery.vlog.match.vlog.rule.TemplateMatcherAuto"
    f = "TemplateMatcherAuto.kt"
    l = {
        0x97
    }
    m = "matchRecommendTemplate"
.end annotation


# instance fields
.field public d:Lfn/t0;

.field public e:Ljava/util/List;

.field public f:Ljava/util/ArrayList;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lfn/t0;

.field public j:I


# direct methods
.method public constructor <init>(Lfn/t0;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lfn/r0;->i:Lfn/t0;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfn/r0;->h:Ljava/lang/Object;

    iget p1, p0, Lfn/r0;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfn/r0;->j:I

    iget-object p1, p0, Lfn/r0;->i:Lfn/t0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lfn/t0;->e(Lfn/t0;Ljava/util/List;Ljava/lang/String;Lcom/miui/gallery/vlog/match/vlog/rule/c$b;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
