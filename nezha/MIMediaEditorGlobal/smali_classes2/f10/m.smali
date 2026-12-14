.class public final Lf10/m;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.agent.viewmodel.PhotoAgentViewModel"
    f = "PhotoAgentViewModel.kt"
    l = {
        0x3c6
    }
    m = "performDirect"
.end annotation


# instance fields
.field public d:Lf10/k;

.field public e:Lik/c;

.field public f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lf10/k;

.field public i:I


# direct methods
.method public constructor <init>(Lf10/k;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lf10/m;->h:Lf10/k;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lf10/m;->g:Ljava/lang/Object;

    iget p1, p0, Lf10/m;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf10/m;->i:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lf10/m;->h:Lf10/k;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lf10/k;->i0(Lik/c;Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
