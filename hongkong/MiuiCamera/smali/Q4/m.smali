.class public final LQ4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# instance fields
.field public final synthetic a:LQ4/o;


# direct methods
.method public constructor <init>(LQ4/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ4/m;->a:LQ4/o;

    return-void
.end method


# virtual methods
.method public final g0(FI)V
    .locals 0

    return-void
.end method

.method public final r(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public final y(I)V
    .locals 1

    iget-object p0, p0, LQ4/m;->a:LQ4/o;

    iget-object v0, p0, LQ4/o;->f:LM8/k;

    if-eqz v0, :cond_0

    iget-object p0, p0, LQ4/o;->e:LQ4/b;

    invoke-virtual {p0, p1}, Lf7/f;->b(I)Lcom/android/camera/resource/BaseResourceItem;

    move-result-object p0

    check-cast p0, Lcom/android/camera/fragment/film/FilmItem;

    iget-object p1, v0, LM8/k;->a:Ljava/lang/Object;

    check-cast p1, LQ4/l;

    iput-object p0, p1, LQ4/l;->H:Lcom/android/camera/fragment/film/FilmItem;

    :cond_0
    return-void
.end method
