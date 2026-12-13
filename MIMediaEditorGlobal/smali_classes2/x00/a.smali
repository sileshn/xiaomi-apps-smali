.class public final Lx00/a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.agent.OsbotClientManager"
    f = "OsbotClientManager.kt"
    l = {
        0x4a
    }
    m = "awaitCli"
.end annotation


# instance fields
.field public d:Lrj0/a;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lrj0/a;

.field public g:I


# direct methods
.method public constructor <init>(Lrj0/a;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lx00/a;->f:Lrj0/a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx00/a;->e:Ljava/lang/Object;

    iget p1, p0, Lx00/a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx00/a;->g:I

    iget-object p1, p0, Lx00/a;->f:Lrj0/a;

    invoke-virtual {p1, p0}, Lrj0/a;->a(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
