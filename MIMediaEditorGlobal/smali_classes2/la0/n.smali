.class public final Lla0/n;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.viewmodel.PhotoNavigationViewModel"
    f = "PhotoNavigationViewModel.kt"
    l = {
        0x63
    }
    m = "getDotRedSet"
.end annotation


# instance fields
.field public d:Ldt0/c0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lla0/l;

.field public g:I


# direct methods
.method public constructor <init>(Lla0/l;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lla0/n;->f:Lla0/l;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lla0/n;->e:Ljava/lang/Object;

    iget p1, p0, Lla0/n;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lla0/n;->g:I

    iget-object p1, p0, Lla0/n;->f:Lla0/l;

    invoke-static {p1, p0}, Lla0/l;->b0(Lla0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
