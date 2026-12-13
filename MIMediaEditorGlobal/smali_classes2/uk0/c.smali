.class public final Luk0/c;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.text.usecase.DefaultTextUseCase"
    f = "DefaultTextUseCase.kt"
    l = {
        0x360,
        0x365
    }
    m = "clearTextTracks"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Luk0/b;

.field public g:I


# direct methods
.method public constructor <init>(Luk0/b;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Luk0/c;->f:Luk0/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luk0/c;->e:Ljava/lang/Object;

    iget p1, p0, Luk0/c;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luk0/c;->g:I

    iget-object p1, p0, Luk0/c;->f:Luk0/b;

    invoke-virtual {p1, p0}, Luk0/b;->N(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
