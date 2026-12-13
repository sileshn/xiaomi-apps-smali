.class public final La10/b;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.agent.repo.EditSuggestRepository"
    f = "EditSuggestRepository.kt"
    l = {
        0x126,
        0x99,
        0xbd
    }
    m = "fetchSuggestions-gIAlu-s"
.end annotation


# instance fields
.field public d:Landroid/graphics/Bitmap;

.field public e:Liw0/a;

.field public f:Ljava/io/File;

.field public g:J

.field public h:J

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:La10/a;

.field public l:I


# direct methods
.method public constructor <init>(La10/a;Lts0/d;)V
    .locals 0

    iput-object p1, p0, La10/b;->k:La10/a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La10/b;->j:Ljava/lang/Object;

    iget p1, p0, La10/b;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La10/b;->l:I

    iget-object p1, p0, La10/b;->k:La10/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La10/a;->a(Landroid/graphics/Bitmap;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lns0/o;

    invoke-direct {p1, p0}, Lns0/o;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
