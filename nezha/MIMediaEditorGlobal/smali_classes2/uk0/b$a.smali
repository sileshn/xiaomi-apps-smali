.class public final Luk0/b$a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luk0/b;->K(Ljava/util/List;ZZZLrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.text.usecase.DefaultTextUseCase"
    f = "DefaultTextUseCase.kt"
    l = {
        0x144
    }
    m = "addTextEffects"
.end annotation


# instance fields
.field public d:Luk0/b;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Luk0/b;

.field public j:I


# direct methods
.method public constructor <init>(Luk0/b;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luk0/b;",
            "Lrs0/f<",
            "-",
            "Luk0/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Luk0/b$a;->i:Luk0/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Luk0/b$a;->h:Ljava/lang/Object;

    iget p1, p0, Luk0/b$a;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luk0/b$a;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Luk0/b$a;->i:Luk0/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Luk0/b;->K(Ljava/util/List;ZZZLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
