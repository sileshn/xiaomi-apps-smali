.class public final Ls80/e;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.core.OperationDispatcher"
    f = "OperationDispatcher.kt"
    l = {
        0x13,
        0x17
    }
    m = "dispatch"
.end annotation


# instance fields
.field public d:Lu80/d;

.field public e:Lts0/j;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ls80/f;

.field public h:I


# direct methods
.method public constructor <init>(Ls80/f;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Ls80/e;->g:Ls80/f;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls80/e;->f:Ljava/lang/Object;

    iget p1, p0, Ls80/e;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls80/e;->h:I

    iget-object p1, p0, Ls80/e;->g:Ls80/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ls80/f;->a(Lu80/d;Lct0/p;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
