.class public final Lx80/b;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.core.data.history.History"
    f = "History.kt"
    l = {
        0x9d
    }
    m = "doRecord"
.end annotation


# instance fields
.field public d:Lx80/d;

.field public e:Lu80/a;

.field public f:Liw0/d;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lx80/d;

.field public i:I


# direct methods
.method public constructor <init>(Lx80/d;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lx80/b;->h:Lx80/d;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx80/b;->g:Ljava/lang/Object;

    iget p1, p0, Lx80/b;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx80/b;->i:I

    iget-object p1, p0, Lx80/b;->h:Lx80/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx80/d;->c(Lu80/a;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
