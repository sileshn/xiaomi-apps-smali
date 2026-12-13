.class public final Luk0/a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.text.usecase.DefaultTextUseCase"
    f = "DefaultTextUseCase.kt"
    l = {
        0xa2,
        0xa6
    }
    m = "addCaptionEffects"
.end annotation


# instance fields
.field public d:Lyv0/q;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Luk0/b;

.field public g:I


# direct methods
.method public constructor <init>(Luk0/b;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Luk0/a;->f:Luk0/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Luk0/a;->e:Ljava/lang/Object;

    iget p1, p0, Luk0/a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luk0/a;->g:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Luk0/a;->f:Luk0/b;

    invoke-virtual {v1, p1, p1, v0, p0}, Luk0/b;->J(Ljava/util/List;Ljava/util/List;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
