.class public final Lxj0/b;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.sort.DefaultVideoSortUseCase"
    f = "DefaultVideoSortUseCase.kt"
    l = {
        0x43,
        0x48,
        0x4b
    }
    m = "undoVideoSort"
.end annotation


# instance fields
.field public d:Lxj0/c;

.field public e:Lif0/f;

.field public f:Ljava/util/Iterator;

.field public g:Lnf0/a;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lxj0/c;

.field public j:I


# direct methods
.method public constructor <init>(Lxj0/c;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lxj0/b;->i:Lxj0/c;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxj0/b;->h:Ljava/lang/Object;

    iget p1, p0, Lxj0/b;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxj0/b;->j:I

    iget-object p1, p0, Lxj0/b;->i:Lxj0/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxj0/c;->J(Ljava/util/ArrayList;Lkf0/k;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
