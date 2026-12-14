.class public final Lx80/e;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.core.data.history.History"
    f = "History.kt"
    l = {
        0x9d
    }
    m = "undo"
.end annotation


# instance fields
.field public d:Lx80/d;

.field public e:Liw0/d;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lx80/d;

.field public h:I


# direct methods
.method public constructor <init>(Lx80/d;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lx80/e;->g:Lx80/d;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx80/e;->f:Ljava/lang/Object;

    iget p1, p0, Lx80/e;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx80/e;->h:I

    iget-object p1, p0, Lx80/e;->g:Lx80/d;

    invoke-virtual {p1, p0}, Lx80/d;->e(Lts0/d;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
