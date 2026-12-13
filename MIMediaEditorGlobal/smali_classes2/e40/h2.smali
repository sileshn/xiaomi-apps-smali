.class public final Le40/h2;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.PhotoLiveSaveHelper"
    f = "PhotoLiveSaveHelper.kt"
    l = {
        0x33e,
        0x345,
        0x349,
        0x353,
        0x356,
        0x35d,
        0x35f
    }
    m = "realApplyVideoEffects"
.end annotation


# instance fields
.field public d:Lf40/b;

.field public e:Ldt0/c0;

.field public f:Ldt0/c0;

.field public g:Ljava/util/Iterator;

.field public h:Lj40/a;

.field public i:Ljava/util/Iterator;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Le40/l2;

.field public l:I


# direct methods
.method public constructor <init>(Le40/l2;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Le40/h2;->k:Le40/l2;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le40/h2;->j:Ljava/lang/Object;

    iget p1, p0, Le40/h2;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le40/h2;->l:I

    sget-object p1, Le40/l2;->a:Le40/l2;

    iget-object p1, p0, Le40/h2;->k:Le40/l2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Le40/l2;->k(Landroid/util/Size;Ljava/util/ArrayList;Lf40/b;Lts0/d;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
