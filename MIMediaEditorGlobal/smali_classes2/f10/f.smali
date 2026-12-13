.class public final Lf10/f;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.agent.viewmodel.PhotoAgentSuggestionsController"
    f = "PhotoAgentSuggestionsController.kt"
    l = {
        0x48
    }
    m = "fetch"
.end annotation


# instance fields
.field public d:Lf10/e;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lf10/e;

.field public h:I


# direct methods
.method public constructor <init>(Lf10/e;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lf10/f;->g:Lf10/e;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf10/f;->f:Ljava/lang/Object;

    iget p1, p0, Lf10/f;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf10/f;->h:I

    iget-object p1, p0, Lf10/f;->g:Lf10/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lf10/e;->a(Landroid/graphics/Bitmap;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
